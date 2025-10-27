import 'package:dio/dio.dart';
import 'package:my_travaly/data/models/api_response.dart';
import 'package:my_travaly/data/models/hotel/hotel.dart';
import 'package:retrofit/retrofit.dart';

import '../../app/logger.dart';

part 'api_client.g.dart';

@RestApi()
abstract class APIClient {
  factory APIClient(Dio dio, {required String baseUrl}) = _APIClient;

  @POST("/public/v1/")
  Future<APIResponse<List<Hotel>?>> getHotels(@Body() HotelRequestBody body);
}
