import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:logger/logger.dart';

const LoggerLevel providerLogLevel = LoggerLevel.SUMMARY;
const isLogStateChanges = !kReleaseMode && true;

const providerSummaryMaxLen = 1000;

base class ProviderLogger extends ProviderObserver {
  @override
  void didUpdateProvider(ProviderObserverContext context, Object? previousValue,
      Object? newValue) {
    final stack = StackTrace.current.toString().split("#");

    final updatedArray = stack
      ..removeWhere((element) => !element.contains("flutter_hooks_template"))
      ..removeAt(0)
      ..join("\n");

    final newValueString = newValue.toString();

    final renderedNewString = providerLogLevel == LoggerLevel.SUMMARY &&
            newValueString.length > providerSummaryMaxLen
        ? newValueString.substring(0, providerSummaryMaxLen)
        : newValueString;

    providerLogger.i(
        '🦙*STATE🦙UPDATE*\n${updatedArray[0].replaceFirst("9      ", "")}\n$renderedNewString');
  }
}

enum LoggerLevel { SUMMARY, DETAILED }

/*
logger is like print but looks nicer
logger.d....  is a generic logger - looks nicer
logger.e....  is a primarily used for exceptions
logger.v... v stands for verbose - should show everything
*/

// default logger => logger.d (white), logger.i (blue) logger.e (red), logger.v (grey)
final logger = Logger(
  printer: Platform.isIOS
      ? PrefixPrinter(prettyPrinterTwoMethods)
      : prettyPrinterTwoMethods,
);

final providerLogger = Logger(
  printer: Platform.isIOS
      ? PrefixPrinter(prettyPrinterNoMethods)
      : prettyPrinterNoMethods,
);

final prettyPrinterNoMethods = PrettyPrinter(
  methodCount: 0,
  errorMethodCount: 8,
  lineLength: 120,
  colors: Platform.isIOS ? false : true,
  printEmojis: false,
  printTime: false,
);

final prettyPrinterTwoMethods = PrettyPrinter(
  methodCount: 2,
  errorMethodCount: 8,
  lineLength: 120,
  colors: Platform.isIOS ? false : true,
  printEmojis: false,
  printTime: false,
);
