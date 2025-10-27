import 'package:freezed_annotation/freezed_annotation.dart';

part 'hotel.freezed.dart';
part 'hotel.g.dart';

@freezed
abstract class Hotel with _$Hotel {
  factory Hotel.fromJson(Map<String, dynamic> json) => _$HotelFromJson(json);

  const factory Hotel({
    required String propertyName,
    required String propertyImage,
    required int propertyStar,
    required String propertyCode,
    required String propertyType,
    required String propertyUrl,
    required Price markedPrice,
    required Price staticPrice,
    required Address propertyAddress,
  }) = _Hotel;
}

@freezed
abstract class Price with _$Price {
  factory Price.fromJson(Map<String, dynamic> json) => _$PriceFromJson(json);

  const factory Price({
    required double amount,
    required String displayAmount,
  }) = _Price;
}

@freezed
abstract class Address with _$Address {
  factory Address.fromJson(Map<String, dynamic> json) =>
      _$AddressFromJson(json);

  const factory Address({
    required String street,
    required String city,
    required String state,
    required String country,
    required String zipcode,
    required double latitude,
    required double longitude,
    @JsonKey(name: 'map_address') required String mapAddress,
  }) = _Address;
}

@freezed
abstract class HotelRequestBody with _$HotelRequestBody {
  factory HotelRequestBody.fromJson(Map<String, dynamic> json) =>
      _$HotelRequestBodyFromJson(json);

  const factory HotelRequestBody({
    @Default('popularStay') String action,
    @Default(PopularStay()) PopularStay popularStay,
  }) = _HotelRequestBody;
}

@freezed
abstract class PopularStay with _$PopularStay {
  factory PopularStay.fromJson(Map<String, dynamic> json) =>
      _$PopularStayFromJson(json);

  const factory PopularStay({
    @Default(10) int limit,
    @Default('hotel') String entityType,
    @Default('INR') String currency,
    @Default(Filter()) Filter filter,
  }) = _PopularStay;
}

@freezed
abstract class Filter with _$Filter {
  factory Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);

  const factory Filter({
    @Default('byRandom') String searchType,
    SearchTypeInfo? searchTypeInfo,
  }) = _Filter;
}

@freezed
abstract class SearchTypeInfo with _$SearchTypeInfo {
  factory SearchTypeInfo.fromJson(Map<String, dynamic> json) =>
      _$SearchTypeInfoFromJson(json);

  const factory SearchTypeInfo({
    String? country,
    String? state,
    String? city,
  }) = _SearchTypeInfo;
}
