// DioNotifier to manage Dio instance
import 'package:dio/dio.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:pretty_dio_logger/pretty_dio_logger.dart';

class DioNotifier extends Notifier<Dio> {
  @override
  Dio build() {
    return _createDio();
  }

  static Dio _createDio() {
    final dio = Dio(
      BaseOptions(
        contentType: "application/json",
        headers: {
          "authtoken": "71523fdd8d26f585315b4233e39d9263",
          "visitorToken": "3344-dbd9-88ae-b660-b471-bc22-39fa-63ba",
        },
      ),
    );
    dio.interceptors.add(PrettyDioLogger(
      requestBody: true,
      requestHeader: true,
      responseBody: false,
    ));
    return dio;
  }
}
