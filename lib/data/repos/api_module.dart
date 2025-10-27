import 'package:dio/dio.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import 'api_client.dart';
import 'dio_notifier.dart';

// Provider for DioNotifier
final dioNotifierProvider = NotifierProvider<DioNotifier, Dio>(
  () {
    return DioNotifier();
  },
);

final apiClientProvider = Provider<APIClient>(
  (ref) => APIClient(
    ref.watch(dioNotifierProvider),
    baseUrl: "https://api.mytravaly.com",
  ),
);
