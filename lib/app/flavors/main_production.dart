import '../app_init.dart';
import 'flavors.dart';

Future<void> main() async {
  F.appFlavor = Flavor.production;
  await const AppInit().run();
}
