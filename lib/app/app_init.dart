import 'package:flutter/cupertino.dart';
import 'package:flutter_phoenix/flutter_phoenix.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import 'app.dart';
import 'logger.dart';

class AppInit {
  const AppInit();

  Future run() async {
    WidgetsFlutterBinding.ensureInitialized();

    runApp(Phoenix(
      child: ProviderScope(
        observers: [if (isLogStateChanges) ProviderLogger()],
        child: const App(),
      ),
    ));
  }
}
