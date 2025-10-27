import '../app_init.dart';
import 'flavors.dart';

/*void main() async {
  await const AppInit(
    appName: 'Template Dev',
    environment: Env.development,
  ).run();
}*/

Future<void> main() async {
  F.appFlavor = Flavor.development;
  await const AppInit().run();
}
