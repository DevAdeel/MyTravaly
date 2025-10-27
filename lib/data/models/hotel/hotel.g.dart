// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hotel.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Hotel _$HotelFromJson(Map<String, dynamic> json) => _Hotel(
      propertyName: json['propertyName'] as String,
      propertyImage: json['propertyImage'] as String,
      propertyStar: (json['propertyStar'] as num).toInt(),
      propertyCode: json['propertyCode'] as String,
      propertyType: json['propertyType'] as String,
      propertyUrl: json['propertyUrl'] as String,
      markedPrice: Price.fromJson(json['markedPrice'] as Map<String, dynamic>),
      staticPrice: Price.fromJson(json['staticPrice'] as Map<String, dynamic>),
      propertyAddress:
          Address.fromJson(json['propertyAddress'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$HotelToJson(_Hotel instance) => <String, dynamic>{
      'propertyName': instance.propertyName,
      'propertyImage': instance.propertyImage,
      'propertyStar': instance.propertyStar,
      'propertyCode': instance.propertyCode,
      'propertyType': instance.propertyType,
      'propertyUrl': instance.propertyUrl,
      'markedPrice': instance.markedPrice,
      'staticPrice': instance.staticPrice,
      'propertyAddress': instance.propertyAddress,
    };

_Price _$PriceFromJson(Map<String, dynamic> json) => _Price(
      amount: (json['amount'] as num).toDouble(),
      displayAmount: json['displayAmount'] as String,
    );

Map<String, dynamic> _$PriceToJson(_Price instance) => <String, dynamic>{
      'amount': instance.amount,
      'displayAmount': instance.displayAmount,
    };

_Address _$AddressFromJson(Map<String, dynamic> json) => _Address(
      street: json['street'] as String,
      city: json['city'] as String,
      state: json['state'] as String,
      country: json['country'] as String,
      zipcode: json['zipcode'] as String,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      mapAddress: json['map_address'] as String,
    );

Map<String, dynamic> _$AddressToJson(_Address instance) => <String, dynamic>{
      'street': instance.street,
      'city': instance.city,
      'state': instance.state,
      'country': instance.country,
      'zipcode': instance.zipcode,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'map_address': instance.mapAddress,
    };

_HotelRequestBody _$HotelRequestBodyFromJson(Map<String, dynamic> json) =>
    _HotelRequestBody(
      action: json['action'] as String? ?? 'popularStay',
      popularStay: json['popularStay'] == null
          ? const PopularStay()
          : PopularStay.fromJson(json['popularStay'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$HotelRequestBodyToJson(_HotelRequestBody instance) =>
    <String, dynamic>{
      'action': instance.action,
      'popularStay': instance.popularStay,
    };

_PopularStay _$PopularStayFromJson(Map<String, dynamic> json) => _PopularStay(
      limit: (json['limit'] as num?)?.toInt() ?? 10,
      entityType: json['entityType'] as String? ?? 'hotel',
      currency: json['currency'] as String? ?? 'INR',
      filter: json['filter'] == null
          ? const Filter()
          : Filter.fromJson(json['filter'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PopularStayToJson(_PopularStay instance) =>
    <String, dynamic>{
      'limit': instance.limit,
      'entityType': instance.entityType,
      'currency': instance.currency,
      'filter': instance.filter,
    };

_Filter _$FilterFromJson(Map<String, dynamic> json) => _Filter(
      searchType: json['searchType'] as String? ?? 'byRandom',
      searchTypeInfo: json['searchTypeInfo'] == null
          ? null
          : SearchTypeInfo.fromJson(
              json['searchTypeInfo'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$FilterToJson(_Filter instance) => <String, dynamic>{
      'searchType': instance.searchType,
      'searchTypeInfo': instance.searchTypeInfo,
    };

_SearchTypeInfo _$SearchTypeInfoFromJson(Map<String, dynamic> json) =>
    _SearchTypeInfo(
      country: json['country'] as String?,
      state: json['state'] as String?,
      city: json['city'] as String?,
    );

Map<String, dynamic> _$SearchTypeInfoToJson(_SearchTypeInfo instance) =>
    <String, dynamic>{
      'country': instance.country,
      'state': instance.state,
      'city': instance.city,
    };
