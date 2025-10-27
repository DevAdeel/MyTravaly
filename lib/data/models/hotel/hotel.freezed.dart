// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'hotel.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Hotel {
  String get propertyName;
  String get propertyImage;
  int get propertyStar;
  String get propertyCode;
  String get propertyType;
  String get propertyUrl;
  Price get markedPrice;
  Price get staticPrice;
  Address get propertyAddress;

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HotelCopyWith<Hotel> get copyWith =>
      _$HotelCopyWithImpl<Hotel>(this as Hotel, _$identity);

  /// Serializes this Hotel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Hotel &&
            (identical(other.propertyName, propertyName) ||
                other.propertyName == propertyName) &&
            (identical(other.propertyImage, propertyImage) ||
                other.propertyImage == propertyImage) &&
            (identical(other.propertyStar, propertyStar) ||
                other.propertyStar == propertyStar) &&
            (identical(other.propertyCode, propertyCode) ||
                other.propertyCode == propertyCode) &&
            (identical(other.propertyType, propertyType) ||
                other.propertyType == propertyType) &&
            (identical(other.propertyUrl, propertyUrl) ||
                other.propertyUrl == propertyUrl) &&
            (identical(other.markedPrice, markedPrice) ||
                other.markedPrice == markedPrice) &&
            (identical(other.staticPrice, staticPrice) ||
                other.staticPrice == staticPrice) &&
            (identical(other.propertyAddress, propertyAddress) ||
                other.propertyAddress == propertyAddress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      propertyName,
      propertyImage,
      propertyStar,
      propertyCode,
      propertyType,
      propertyUrl,
      markedPrice,
      staticPrice,
      propertyAddress);

  @override
  String toString() {
    return 'Hotel(propertyName: $propertyName, propertyImage: $propertyImage, propertyStar: $propertyStar, propertyCode: $propertyCode, propertyType: $propertyType, propertyUrl: $propertyUrl, markedPrice: $markedPrice, staticPrice: $staticPrice, propertyAddress: $propertyAddress)';
  }
}

/// @nodoc
abstract mixin class $HotelCopyWith<$Res> {
  factory $HotelCopyWith(Hotel value, $Res Function(Hotel) _then) =
      _$HotelCopyWithImpl;
  @useResult
  $Res call(
      {String propertyName,
      String propertyImage,
      int propertyStar,
      String propertyCode,
      String propertyType,
      String propertyUrl,
      Price markedPrice,
      Price staticPrice,
      Address propertyAddress});

  $PriceCopyWith<$Res> get markedPrice;
  $PriceCopyWith<$Res> get staticPrice;
  $AddressCopyWith<$Res> get propertyAddress;
}

/// @nodoc
class _$HotelCopyWithImpl<$Res> implements $HotelCopyWith<$Res> {
  _$HotelCopyWithImpl(this._self, this._then);

  final Hotel _self;
  final $Res Function(Hotel) _then;

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? propertyName = null,
    Object? propertyImage = null,
    Object? propertyStar = null,
    Object? propertyCode = null,
    Object? propertyType = null,
    Object? propertyUrl = null,
    Object? markedPrice = null,
    Object? staticPrice = null,
    Object? propertyAddress = null,
  }) {
    return _then(_self.copyWith(
      propertyName: null == propertyName
          ? _self.propertyName
          : propertyName // ignore: cast_nullable_to_non_nullable
              as String,
      propertyImage: null == propertyImage
          ? _self.propertyImage
          : propertyImage // ignore: cast_nullable_to_non_nullable
              as String,
      propertyStar: null == propertyStar
          ? _self.propertyStar
          : propertyStar // ignore: cast_nullable_to_non_nullable
              as int,
      propertyCode: null == propertyCode
          ? _self.propertyCode
          : propertyCode // ignore: cast_nullable_to_non_nullable
              as String,
      propertyType: null == propertyType
          ? _self.propertyType
          : propertyType // ignore: cast_nullable_to_non_nullable
              as String,
      propertyUrl: null == propertyUrl
          ? _self.propertyUrl
          : propertyUrl // ignore: cast_nullable_to_non_nullable
              as String,
      markedPrice: null == markedPrice
          ? _self.markedPrice
          : markedPrice // ignore: cast_nullable_to_non_nullable
              as Price,
      staticPrice: null == staticPrice
          ? _self.staticPrice
          : staticPrice // ignore: cast_nullable_to_non_nullable
              as Price,
      propertyAddress: null == propertyAddress
          ? _self.propertyAddress
          : propertyAddress // ignore: cast_nullable_to_non_nullable
              as Address,
    ));
  }

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PriceCopyWith<$Res> get markedPrice {
    return $PriceCopyWith<$Res>(_self.markedPrice, (value) {
      return _then(_self.copyWith(markedPrice: value));
    });
  }

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PriceCopyWith<$Res> get staticPrice {
    return $PriceCopyWith<$Res>(_self.staticPrice, (value) {
      return _then(_self.copyWith(staticPrice: value));
    });
  }

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $AddressCopyWith<$Res> get propertyAddress {
    return $AddressCopyWith<$Res>(_self.propertyAddress, (value) {
      return _then(_self.copyWith(propertyAddress: value));
    });
  }
}

/// Adds pattern-matching-related methods to [Hotel].
extension HotelPatterns on Hotel {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_Hotel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Hotel() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_Hotel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Hotel():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_Hotel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Hotel() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            String propertyName,
            String propertyImage,
            int propertyStar,
            String propertyCode,
            String propertyType,
            String propertyUrl,
            Price markedPrice,
            Price staticPrice,
            Address propertyAddress)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Hotel() when $default != null:
        return $default(
            _that.propertyName,
            _that.propertyImage,
            _that.propertyStar,
            _that.propertyCode,
            _that.propertyType,
            _that.propertyUrl,
            _that.markedPrice,
            _that.staticPrice,
            _that.propertyAddress);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            String propertyName,
            String propertyImage,
            int propertyStar,
            String propertyCode,
            String propertyType,
            String propertyUrl,
            Price markedPrice,
            Price staticPrice,
            Address propertyAddress)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Hotel():
        return $default(
            _that.propertyName,
            _that.propertyImage,
            _that.propertyStar,
            _that.propertyCode,
            _that.propertyType,
            _that.propertyUrl,
            _that.markedPrice,
            _that.staticPrice,
            _that.propertyAddress);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            String propertyName,
            String propertyImage,
            int propertyStar,
            String propertyCode,
            String propertyType,
            String propertyUrl,
            Price markedPrice,
            Price staticPrice,
            Address propertyAddress)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Hotel() when $default != null:
        return $default(
            _that.propertyName,
            _that.propertyImage,
            _that.propertyStar,
            _that.propertyCode,
            _that.propertyType,
            _that.propertyUrl,
            _that.markedPrice,
            _that.staticPrice,
            _that.propertyAddress);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Hotel implements Hotel {
  const _Hotel(
      {required this.propertyName,
      required this.propertyImage,
      required this.propertyStar,
      required this.propertyCode,
      required this.propertyType,
      required this.propertyUrl,
      required this.markedPrice,
      required this.staticPrice,
      required this.propertyAddress});
  factory _Hotel.fromJson(Map<String, dynamic> json) => _$HotelFromJson(json);

  @override
  final String propertyName;
  @override
  final String propertyImage;
  @override
  final int propertyStar;
  @override
  final String propertyCode;
  @override
  final String propertyType;
  @override
  final String propertyUrl;
  @override
  final Price markedPrice;
  @override
  final Price staticPrice;
  @override
  final Address propertyAddress;

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$HotelCopyWith<_Hotel> get copyWith =>
      __$HotelCopyWithImpl<_Hotel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$HotelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Hotel &&
            (identical(other.propertyName, propertyName) ||
                other.propertyName == propertyName) &&
            (identical(other.propertyImage, propertyImage) ||
                other.propertyImage == propertyImage) &&
            (identical(other.propertyStar, propertyStar) ||
                other.propertyStar == propertyStar) &&
            (identical(other.propertyCode, propertyCode) ||
                other.propertyCode == propertyCode) &&
            (identical(other.propertyType, propertyType) ||
                other.propertyType == propertyType) &&
            (identical(other.propertyUrl, propertyUrl) ||
                other.propertyUrl == propertyUrl) &&
            (identical(other.markedPrice, markedPrice) ||
                other.markedPrice == markedPrice) &&
            (identical(other.staticPrice, staticPrice) ||
                other.staticPrice == staticPrice) &&
            (identical(other.propertyAddress, propertyAddress) ||
                other.propertyAddress == propertyAddress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      propertyName,
      propertyImage,
      propertyStar,
      propertyCode,
      propertyType,
      propertyUrl,
      markedPrice,
      staticPrice,
      propertyAddress);

  @override
  String toString() {
    return 'Hotel(propertyName: $propertyName, propertyImage: $propertyImage, propertyStar: $propertyStar, propertyCode: $propertyCode, propertyType: $propertyType, propertyUrl: $propertyUrl, markedPrice: $markedPrice, staticPrice: $staticPrice, propertyAddress: $propertyAddress)';
  }
}

/// @nodoc
abstract mixin class _$HotelCopyWith<$Res> implements $HotelCopyWith<$Res> {
  factory _$HotelCopyWith(_Hotel value, $Res Function(_Hotel) _then) =
      __$HotelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String propertyName,
      String propertyImage,
      int propertyStar,
      String propertyCode,
      String propertyType,
      String propertyUrl,
      Price markedPrice,
      Price staticPrice,
      Address propertyAddress});

  @override
  $PriceCopyWith<$Res> get markedPrice;
  @override
  $PriceCopyWith<$Res> get staticPrice;
  @override
  $AddressCopyWith<$Res> get propertyAddress;
}

/// @nodoc
class __$HotelCopyWithImpl<$Res> implements _$HotelCopyWith<$Res> {
  __$HotelCopyWithImpl(this._self, this._then);

  final _Hotel _self;
  final $Res Function(_Hotel) _then;

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? propertyName = null,
    Object? propertyImage = null,
    Object? propertyStar = null,
    Object? propertyCode = null,
    Object? propertyType = null,
    Object? propertyUrl = null,
    Object? markedPrice = null,
    Object? staticPrice = null,
    Object? propertyAddress = null,
  }) {
    return _then(_Hotel(
      propertyName: null == propertyName
          ? _self.propertyName
          : propertyName // ignore: cast_nullable_to_non_nullable
              as String,
      propertyImage: null == propertyImage
          ? _self.propertyImage
          : propertyImage // ignore: cast_nullable_to_non_nullable
              as String,
      propertyStar: null == propertyStar
          ? _self.propertyStar
          : propertyStar // ignore: cast_nullable_to_non_nullable
              as int,
      propertyCode: null == propertyCode
          ? _self.propertyCode
          : propertyCode // ignore: cast_nullable_to_non_nullable
              as String,
      propertyType: null == propertyType
          ? _self.propertyType
          : propertyType // ignore: cast_nullable_to_non_nullable
              as String,
      propertyUrl: null == propertyUrl
          ? _self.propertyUrl
          : propertyUrl // ignore: cast_nullable_to_non_nullable
              as String,
      markedPrice: null == markedPrice
          ? _self.markedPrice
          : markedPrice // ignore: cast_nullable_to_non_nullable
              as Price,
      staticPrice: null == staticPrice
          ? _self.staticPrice
          : staticPrice // ignore: cast_nullable_to_non_nullable
              as Price,
      propertyAddress: null == propertyAddress
          ? _self.propertyAddress
          : propertyAddress // ignore: cast_nullable_to_non_nullable
              as Address,
    ));
  }

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PriceCopyWith<$Res> get markedPrice {
    return $PriceCopyWith<$Res>(_self.markedPrice, (value) {
      return _then(_self.copyWith(markedPrice: value));
    });
  }

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PriceCopyWith<$Res> get staticPrice {
    return $PriceCopyWith<$Res>(_self.staticPrice, (value) {
      return _then(_self.copyWith(staticPrice: value));
    });
  }

  /// Create a copy of Hotel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $AddressCopyWith<$Res> get propertyAddress {
    return $AddressCopyWith<$Res>(_self.propertyAddress, (value) {
      return _then(_self.copyWith(propertyAddress: value));
    });
  }
}

/// @nodoc
mixin _$Price {
  double get amount;
  String get displayAmount;

  /// Create a copy of Price
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PriceCopyWith<Price> get copyWith =>
      _$PriceCopyWithImpl<Price>(this as Price, _$identity);

  /// Serializes this Price to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Price &&
            (identical(other.amount, amount) || other.amount == amount) &&
            (identical(other.displayAmount, displayAmount) ||
                other.displayAmount == displayAmount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, amount, displayAmount);

  @override
  String toString() {
    return 'Price(amount: $amount, displayAmount: $displayAmount)';
  }
}

/// @nodoc
abstract mixin class $PriceCopyWith<$Res> {
  factory $PriceCopyWith(Price value, $Res Function(Price) _then) =
      _$PriceCopyWithImpl;
  @useResult
  $Res call({double amount, String displayAmount});
}

/// @nodoc
class _$PriceCopyWithImpl<$Res> implements $PriceCopyWith<$Res> {
  _$PriceCopyWithImpl(this._self, this._then);

  final Price _self;
  final $Res Function(Price) _then;

  /// Create a copy of Price
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? amount = null,
    Object? displayAmount = null,
  }) {
    return _then(_self.copyWith(
      amount: null == amount
          ? _self.amount
          : amount // ignore: cast_nullable_to_non_nullable
              as double,
      displayAmount: null == displayAmount
          ? _self.displayAmount
          : displayAmount // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// Adds pattern-matching-related methods to [Price].
extension PricePatterns on Price {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_Price value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Price() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_Price value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Price():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_Price value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Price() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(double amount, String displayAmount)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Price() when $default != null:
        return $default(_that.amount, _that.displayAmount);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(double amount, String displayAmount) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Price():
        return $default(_that.amount, _that.displayAmount);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(double amount, String displayAmount)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Price() when $default != null:
        return $default(_that.amount, _that.displayAmount);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Price implements Price {
  const _Price({required this.amount, required this.displayAmount});
  factory _Price.fromJson(Map<String, dynamic> json) => _$PriceFromJson(json);

  @override
  final double amount;
  @override
  final String displayAmount;

  /// Create a copy of Price
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PriceCopyWith<_Price> get copyWith =>
      __$PriceCopyWithImpl<_Price>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PriceToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Price &&
            (identical(other.amount, amount) || other.amount == amount) &&
            (identical(other.displayAmount, displayAmount) ||
                other.displayAmount == displayAmount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, amount, displayAmount);

  @override
  String toString() {
    return 'Price(amount: $amount, displayAmount: $displayAmount)';
  }
}

/// @nodoc
abstract mixin class _$PriceCopyWith<$Res> implements $PriceCopyWith<$Res> {
  factory _$PriceCopyWith(_Price value, $Res Function(_Price) _then) =
      __$PriceCopyWithImpl;
  @override
  @useResult
  $Res call({double amount, String displayAmount});
}

/// @nodoc
class __$PriceCopyWithImpl<$Res> implements _$PriceCopyWith<$Res> {
  __$PriceCopyWithImpl(this._self, this._then);

  final _Price _self;
  final $Res Function(_Price) _then;

  /// Create a copy of Price
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? amount = null,
    Object? displayAmount = null,
  }) {
    return _then(_Price(
      amount: null == amount
          ? _self.amount
          : amount // ignore: cast_nullable_to_non_nullable
              as double,
      displayAmount: null == displayAmount
          ? _self.displayAmount
          : displayAmount // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
mixin _$Address {
  String get street;
  String get city;
  String get state;
  String get country;
  String get zipcode;
  double get latitude;
  double get longitude;
  @JsonKey(name: 'map_address')
  String get mapAddress;

  /// Create a copy of Address
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $AddressCopyWith<Address> get copyWith =>
      _$AddressCopyWithImpl<Address>(this as Address, _$identity);

  /// Serializes this Address to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Address &&
            (identical(other.street, street) || other.street == street) &&
            (identical(other.city, city) || other.city == city) &&
            (identical(other.state, state) || other.state == state) &&
            (identical(other.country, country) || other.country == country) &&
            (identical(other.zipcode, zipcode) || other.zipcode == zipcode) &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            (identical(other.mapAddress, mapAddress) ||
                other.mapAddress == mapAddress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, street, city, state, country,
      zipcode, latitude, longitude, mapAddress);

  @override
  String toString() {
    return 'Address(street: $street, city: $city, state: $state, country: $country, zipcode: $zipcode, latitude: $latitude, longitude: $longitude, mapAddress: $mapAddress)';
  }
}

/// @nodoc
abstract mixin class $AddressCopyWith<$Res> {
  factory $AddressCopyWith(Address value, $Res Function(Address) _then) =
      _$AddressCopyWithImpl;
  @useResult
  $Res call(
      {String street,
      String city,
      String state,
      String country,
      String zipcode,
      double latitude,
      double longitude,
      @JsonKey(name: 'map_address') String mapAddress});
}

/// @nodoc
class _$AddressCopyWithImpl<$Res> implements $AddressCopyWith<$Res> {
  _$AddressCopyWithImpl(this._self, this._then);

  final Address _self;
  final $Res Function(Address) _then;

  /// Create a copy of Address
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? street = null,
    Object? city = null,
    Object? state = null,
    Object? country = null,
    Object? zipcode = null,
    Object? latitude = null,
    Object? longitude = null,
    Object? mapAddress = null,
  }) {
    return _then(_self.copyWith(
      street: null == street
          ? _self.street
          : street // ignore: cast_nullable_to_non_nullable
              as String,
      city: null == city
          ? _self.city
          : city // ignore: cast_nullable_to_non_nullable
              as String,
      state: null == state
          ? _self.state
          : state // ignore: cast_nullable_to_non_nullable
              as String,
      country: null == country
          ? _self.country
          : country // ignore: cast_nullable_to_non_nullable
              as String,
      zipcode: null == zipcode
          ? _self.zipcode
          : zipcode // ignore: cast_nullable_to_non_nullable
              as String,
      latitude: null == latitude
          ? _self.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as double,
      longitude: null == longitude
          ? _self.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as double,
      mapAddress: null == mapAddress
          ? _self.mapAddress
          : mapAddress // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// Adds pattern-matching-related methods to [Address].
extension AddressPatterns on Address {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_Address value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Address() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_Address value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Address():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_Address value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Address() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            String street,
            String city,
            String state,
            String country,
            String zipcode,
            double latitude,
            double longitude,
            @JsonKey(name: 'map_address') String mapAddress)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Address() when $default != null:
        return $default(_that.street, _that.city, _that.state, _that.country,
            _that.zipcode, _that.latitude, _that.longitude, _that.mapAddress);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            String street,
            String city,
            String state,
            String country,
            String zipcode,
            double latitude,
            double longitude,
            @JsonKey(name: 'map_address') String mapAddress)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Address():
        return $default(_that.street, _that.city, _that.state, _that.country,
            _that.zipcode, _that.latitude, _that.longitude, _that.mapAddress);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            String street,
            String city,
            String state,
            String country,
            String zipcode,
            double latitude,
            double longitude,
            @JsonKey(name: 'map_address') String mapAddress)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Address() when $default != null:
        return $default(_that.street, _that.city, _that.state, _that.country,
            _that.zipcode, _that.latitude, _that.longitude, _that.mapAddress);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Address implements Address {
  const _Address(
      {required this.street,
      required this.city,
      required this.state,
      required this.country,
      required this.zipcode,
      required this.latitude,
      required this.longitude,
      @JsonKey(name: 'map_address') required this.mapAddress});
  factory _Address.fromJson(Map<String, dynamic> json) =>
      _$AddressFromJson(json);

  @override
  final String street;
  @override
  final String city;
  @override
  final String state;
  @override
  final String country;
  @override
  final String zipcode;
  @override
  final double latitude;
  @override
  final double longitude;
  @override
  @JsonKey(name: 'map_address')
  final String mapAddress;

  /// Create a copy of Address
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$AddressCopyWith<_Address> get copyWith =>
      __$AddressCopyWithImpl<_Address>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$AddressToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Address &&
            (identical(other.street, street) || other.street == street) &&
            (identical(other.city, city) || other.city == city) &&
            (identical(other.state, state) || other.state == state) &&
            (identical(other.country, country) || other.country == country) &&
            (identical(other.zipcode, zipcode) || other.zipcode == zipcode) &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            (identical(other.mapAddress, mapAddress) ||
                other.mapAddress == mapAddress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, street, city, state, country,
      zipcode, latitude, longitude, mapAddress);

  @override
  String toString() {
    return 'Address(street: $street, city: $city, state: $state, country: $country, zipcode: $zipcode, latitude: $latitude, longitude: $longitude, mapAddress: $mapAddress)';
  }
}

/// @nodoc
abstract mixin class _$AddressCopyWith<$Res> implements $AddressCopyWith<$Res> {
  factory _$AddressCopyWith(_Address value, $Res Function(_Address) _then) =
      __$AddressCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String street,
      String city,
      String state,
      String country,
      String zipcode,
      double latitude,
      double longitude,
      @JsonKey(name: 'map_address') String mapAddress});
}

/// @nodoc
class __$AddressCopyWithImpl<$Res> implements _$AddressCopyWith<$Res> {
  __$AddressCopyWithImpl(this._self, this._then);

  final _Address _self;
  final $Res Function(_Address) _then;

  /// Create a copy of Address
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? street = null,
    Object? city = null,
    Object? state = null,
    Object? country = null,
    Object? zipcode = null,
    Object? latitude = null,
    Object? longitude = null,
    Object? mapAddress = null,
  }) {
    return _then(_Address(
      street: null == street
          ? _self.street
          : street // ignore: cast_nullable_to_non_nullable
              as String,
      city: null == city
          ? _self.city
          : city // ignore: cast_nullable_to_non_nullable
              as String,
      state: null == state
          ? _self.state
          : state // ignore: cast_nullable_to_non_nullable
              as String,
      country: null == country
          ? _self.country
          : country // ignore: cast_nullable_to_non_nullable
              as String,
      zipcode: null == zipcode
          ? _self.zipcode
          : zipcode // ignore: cast_nullable_to_non_nullable
              as String,
      latitude: null == latitude
          ? _self.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as double,
      longitude: null == longitude
          ? _self.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as double,
      mapAddress: null == mapAddress
          ? _self.mapAddress
          : mapAddress // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
mixin _$HotelRequestBody {
  String get action;
  PopularStay get popularStay;

  /// Create a copy of HotelRequestBody
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HotelRequestBodyCopyWith<HotelRequestBody> get copyWith =>
      _$HotelRequestBodyCopyWithImpl<HotelRequestBody>(
          this as HotelRequestBody, _$identity);

  /// Serializes this HotelRequestBody to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is HotelRequestBody &&
            (identical(other.action, action) || other.action == action) &&
            (identical(other.popularStay, popularStay) ||
                other.popularStay == popularStay));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, action, popularStay);

  @override
  String toString() {
    return 'HotelRequestBody(action: $action, popularStay: $popularStay)';
  }
}

/// @nodoc
abstract mixin class $HotelRequestBodyCopyWith<$Res> {
  factory $HotelRequestBodyCopyWith(
          HotelRequestBody value, $Res Function(HotelRequestBody) _then) =
      _$HotelRequestBodyCopyWithImpl;
  @useResult
  $Res call({String action, PopularStay popularStay});

  $PopularStayCopyWith<$Res> get popularStay;
}

/// @nodoc
class _$HotelRequestBodyCopyWithImpl<$Res>
    implements $HotelRequestBodyCopyWith<$Res> {
  _$HotelRequestBodyCopyWithImpl(this._self, this._then);

  final HotelRequestBody _self;
  final $Res Function(HotelRequestBody) _then;

  /// Create a copy of HotelRequestBody
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? action = null,
    Object? popularStay = null,
  }) {
    return _then(_self.copyWith(
      action: null == action
          ? _self.action
          : action // ignore: cast_nullable_to_non_nullable
              as String,
      popularStay: null == popularStay
          ? _self.popularStay
          : popularStay // ignore: cast_nullable_to_non_nullable
              as PopularStay,
    ));
  }

  /// Create a copy of HotelRequestBody
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PopularStayCopyWith<$Res> get popularStay {
    return $PopularStayCopyWith<$Res>(_self.popularStay, (value) {
      return _then(_self.copyWith(popularStay: value));
    });
  }
}

/// Adds pattern-matching-related methods to [HotelRequestBody].
extension HotelRequestBodyPatterns on HotelRequestBody {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_HotelRequestBody value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HotelRequestBody() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_HotelRequestBody value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HotelRequestBody():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_HotelRequestBody value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HotelRequestBody() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(String action, PopularStay popularStay)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HotelRequestBody() when $default != null:
        return $default(_that.action, _that.popularStay);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(String action, PopularStay popularStay) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HotelRequestBody():
        return $default(_that.action, _that.popularStay);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(String action, PopularStay popularStay)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HotelRequestBody() when $default != null:
        return $default(_that.action, _that.popularStay);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _HotelRequestBody implements HotelRequestBody {
  const _HotelRequestBody(
      {this.action = 'popularStay', this.popularStay = const PopularStay()});
  factory _HotelRequestBody.fromJson(Map<String, dynamic> json) =>
      _$HotelRequestBodyFromJson(json);

  @override
  @JsonKey()
  final String action;
  @override
  @JsonKey()
  final PopularStay popularStay;

  /// Create a copy of HotelRequestBody
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$HotelRequestBodyCopyWith<_HotelRequestBody> get copyWith =>
      __$HotelRequestBodyCopyWithImpl<_HotelRequestBody>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$HotelRequestBodyToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _HotelRequestBody &&
            (identical(other.action, action) || other.action == action) &&
            (identical(other.popularStay, popularStay) ||
                other.popularStay == popularStay));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, action, popularStay);

  @override
  String toString() {
    return 'HotelRequestBody(action: $action, popularStay: $popularStay)';
  }
}

/// @nodoc
abstract mixin class _$HotelRequestBodyCopyWith<$Res>
    implements $HotelRequestBodyCopyWith<$Res> {
  factory _$HotelRequestBodyCopyWith(
          _HotelRequestBody value, $Res Function(_HotelRequestBody) _then) =
      __$HotelRequestBodyCopyWithImpl;
  @override
  @useResult
  $Res call({String action, PopularStay popularStay});

  @override
  $PopularStayCopyWith<$Res> get popularStay;
}

/// @nodoc
class __$HotelRequestBodyCopyWithImpl<$Res>
    implements _$HotelRequestBodyCopyWith<$Res> {
  __$HotelRequestBodyCopyWithImpl(this._self, this._then);

  final _HotelRequestBody _self;
  final $Res Function(_HotelRequestBody) _then;

  /// Create a copy of HotelRequestBody
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? action = null,
    Object? popularStay = null,
  }) {
    return _then(_HotelRequestBody(
      action: null == action
          ? _self.action
          : action // ignore: cast_nullable_to_non_nullable
              as String,
      popularStay: null == popularStay
          ? _self.popularStay
          : popularStay // ignore: cast_nullable_to_non_nullable
              as PopularStay,
    ));
  }

  /// Create a copy of HotelRequestBody
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PopularStayCopyWith<$Res> get popularStay {
    return $PopularStayCopyWith<$Res>(_self.popularStay, (value) {
      return _then(_self.copyWith(popularStay: value));
    });
  }
}

/// @nodoc
mixin _$PopularStay {
  int get limit;
  String get entityType;
  String get currency;
  Filter get filter;

  /// Create a copy of PopularStay
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PopularStayCopyWith<PopularStay> get copyWith =>
      _$PopularStayCopyWithImpl<PopularStay>(this as PopularStay, _$identity);

  /// Serializes this PopularStay to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PopularStay &&
            (identical(other.limit, limit) || other.limit == limit) &&
            (identical(other.entityType, entityType) ||
                other.entityType == entityType) &&
            (identical(other.currency, currency) ||
                other.currency == currency) &&
            (identical(other.filter, filter) || other.filter == filter));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, limit, entityType, currency, filter);

  @override
  String toString() {
    return 'PopularStay(limit: $limit, entityType: $entityType, currency: $currency, filter: $filter)';
  }
}

/// @nodoc
abstract mixin class $PopularStayCopyWith<$Res> {
  factory $PopularStayCopyWith(
          PopularStay value, $Res Function(PopularStay) _then) =
      _$PopularStayCopyWithImpl;
  @useResult
  $Res call({int limit, String entityType, String currency, Filter filter});

  $FilterCopyWith<$Res> get filter;
}

/// @nodoc
class _$PopularStayCopyWithImpl<$Res> implements $PopularStayCopyWith<$Res> {
  _$PopularStayCopyWithImpl(this._self, this._then);

  final PopularStay _self;
  final $Res Function(PopularStay) _then;

  /// Create a copy of PopularStay
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? limit = null,
    Object? entityType = null,
    Object? currency = null,
    Object? filter = null,
  }) {
    return _then(_self.copyWith(
      limit: null == limit
          ? _self.limit
          : limit // ignore: cast_nullable_to_non_nullable
              as int,
      entityType: null == entityType
          ? _self.entityType
          : entityType // ignore: cast_nullable_to_non_nullable
              as String,
      currency: null == currency
          ? _self.currency
          : currency // ignore: cast_nullable_to_non_nullable
              as String,
      filter: null == filter
          ? _self.filter
          : filter // ignore: cast_nullable_to_non_nullable
              as Filter,
    ));
  }

  /// Create a copy of PopularStay
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FilterCopyWith<$Res> get filter {
    return $FilterCopyWith<$Res>(_self.filter, (value) {
      return _then(_self.copyWith(filter: value));
    });
  }
}

/// Adds pattern-matching-related methods to [PopularStay].
extension PopularStayPatterns on PopularStay {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_PopularStay value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PopularStay() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_PopularStay value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopularStay():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_PopularStay value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopularStay() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            int limit, String entityType, String currency, Filter filter)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PopularStay() when $default != null:
        return $default(
            _that.limit, _that.entityType, _that.currency, _that.filter);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            int limit, String entityType, String currency, Filter filter)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopularStay():
        return $default(
            _that.limit, _that.entityType, _that.currency, _that.filter);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            int limit, String entityType, String currency, Filter filter)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopularStay() when $default != null:
        return $default(
            _that.limit, _that.entityType, _that.currency, _that.filter);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PopularStay implements PopularStay {
  const _PopularStay(
      {this.limit = 10,
      this.entityType = 'hotel',
      this.currency = 'INR',
      this.filter = const Filter()});
  factory _PopularStay.fromJson(Map<String, dynamic> json) =>
      _$PopularStayFromJson(json);

  @override
  @JsonKey()
  final int limit;
  @override
  @JsonKey()
  final String entityType;
  @override
  @JsonKey()
  final String currency;
  @override
  @JsonKey()
  final Filter filter;

  /// Create a copy of PopularStay
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PopularStayCopyWith<_PopularStay> get copyWith =>
      __$PopularStayCopyWithImpl<_PopularStay>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PopularStayToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PopularStay &&
            (identical(other.limit, limit) || other.limit == limit) &&
            (identical(other.entityType, entityType) ||
                other.entityType == entityType) &&
            (identical(other.currency, currency) ||
                other.currency == currency) &&
            (identical(other.filter, filter) || other.filter == filter));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, limit, entityType, currency, filter);

  @override
  String toString() {
    return 'PopularStay(limit: $limit, entityType: $entityType, currency: $currency, filter: $filter)';
  }
}

/// @nodoc
abstract mixin class _$PopularStayCopyWith<$Res>
    implements $PopularStayCopyWith<$Res> {
  factory _$PopularStayCopyWith(
          _PopularStay value, $Res Function(_PopularStay) _then) =
      __$PopularStayCopyWithImpl;
  @override
  @useResult
  $Res call({int limit, String entityType, String currency, Filter filter});

  @override
  $FilterCopyWith<$Res> get filter;
}

/// @nodoc
class __$PopularStayCopyWithImpl<$Res> implements _$PopularStayCopyWith<$Res> {
  __$PopularStayCopyWithImpl(this._self, this._then);

  final _PopularStay _self;
  final $Res Function(_PopularStay) _then;

  /// Create a copy of PopularStay
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? limit = null,
    Object? entityType = null,
    Object? currency = null,
    Object? filter = null,
  }) {
    return _then(_PopularStay(
      limit: null == limit
          ? _self.limit
          : limit // ignore: cast_nullable_to_non_nullable
              as int,
      entityType: null == entityType
          ? _self.entityType
          : entityType // ignore: cast_nullable_to_non_nullable
              as String,
      currency: null == currency
          ? _self.currency
          : currency // ignore: cast_nullable_to_non_nullable
              as String,
      filter: null == filter
          ? _self.filter
          : filter // ignore: cast_nullable_to_non_nullable
              as Filter,
    ));
  }

  /// Create a copy of PopularStay
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FilterCopyWith<$Res> get filter {
    return $FilterCopyWith<$Res>(_self.filter, (value) {
      return _then(_self.copyWith(filter: value));
    });
  }
}

/// @nodoc
mixin _$Filter {
  String get searchType;
  SearchTypeInfo? get searchTypeInfo;

  /// Create a copy of Filter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $FilterCopyWith<Filter> get copyWith =>
      _$FilterCopyWithImpl<Filter>(this as Filter, _$identity);

  /// Serializes this Filter to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Filter &&
            (identical(other.searchType, searchType) ||
                other.searchType == searchType) &&
            (identical(other.searchTypeInfo, searchTypeInfo) ||
                other.searchTypeInfo == searchTypeInfo));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, searchType, searchTypeInfo);

  @override
  String toString() {
    return 'Filter(searchType: $searchType, searchTypeInfo: $searchTypeInfo)';
  }
}

/// @nodoc
abstract mixin class $FilterCopyWith<$Res> {
  factory $FilterCopyWith(Filter value, $Res Function(Filter) _then) =
      _$FilterCopyWithImpl;
  @useResult
  $Res call({String searchType, SearchTypeInfo? searchTypeInfo});

  $SearchTypeInfoCopyWith<$Res>? get searchTypeInfo;
}

/// @nodoc
class _$FilterCopyWithImpl<$Res> implements $FilterCopyWith<$Res> {
  _$FilterCopyWithImpl(this._self, this._then);

  final Filter _self;
  final $Res Function(Filter) _then;

  /// Create a copy of Filter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? searchType = null,
    Object? searchTypeInfo = freezed,
  }) {
    return _then(_self.copyWith(
      searchType: null == searchType
          ? _self.searchType
          : searchType // ignore: cast_nullable_to_non_nullable
              as String,
      searchTypeInfo: freezed == searchTypeInfo
          ? _self.searchTypeInfo
          : searchTypeInfo // ignore: cast_nullable_to_non_nullable
              as SearchTypeInfo?,
    ));
  }

  /// Create a copy of Filter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SearchTypeInfoCopyWith<$Res>? get searchTypeInfo {
    if (_self.searchTypeInfo == null) {
      return null;
    }

    return $SearchTypeInfoCopyWith<$Res>(_self.searchTypeInfo!, (value) {
      return _then(_self.copyWith(searchTypeInfo: value));
    });
  }
}

/// Adds pattern-matching-related methods to [Filter].
extension FilterPatterns on Filter {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_Filter value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Filter() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_Filter value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Filter():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_Filter value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Filter() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(String searchType, SearchTypeInfo? searchTypeInfo)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Filter() when $default != null:
        return $default(_that.searchType, _that.searchTypeInfo);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(String searchType, SearchTypeInfo? searchTypeInfo)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Filter():
        return $default(_that.searchType, _that.searchTypeInfo);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(String searchType, SearchTypeInfo? searchTypeInfo)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Filter() when $default != null:
        return $default(_that.searchType, _that.searchTypeInfo);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Filter implements Filter {
  const _Filter({this.searchType = 'byRandom', this.searchTypeInfo});
  factory _Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);

  @override
  @JsonKey()
  final String searchType;
  @override
  final SearchTypeInfo? searchTypeInfo;

  /// Create a copy of Filter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$FilterCopyWith<_Filter> get copyWith =>
      __$FilterCopyWithImpl<_Filter>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$FilterToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Filter &&
            (identical(other.searchType, searchType) ||
                other.searchType == searchType) &&
            (identical(other.searchTypeInfo, searchTypeInfo) ||
                other.searchTypeInfo == searchTypeInfo));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, searchType, searchTypeInfo);

  @override
  String toString() {
    return 'Filter(searchType: $searchType, searchTypeInfo: $searchTypeInfo)';
  }
}

/// @nodoc
abstract mixin class _$FilterCopyWith<$Res> implements $FilterCopyWith<$Res> {
  factory _$FilterCopyWith(_Filter value, $Res Function(_Filter) _then) =
      __$FilterCopyWithImpl;
  @override
  @useResult
  $Res call({String searchType, SearchTypeInfo? searchTypeInfo});

  @override
  $SearchTypeInfoCopyWith<$Res>? get searchTypeInfo;
}

/// @nodoc
class __$FilterCopyWithImpl<$Res> implements _$FilterCopyWith<$Res> {
  __$FilterCopyWithImpl(this._self, this._then);

  final _Filter _self;
  final $Res Function(_Filter) _then;

  /// Create a copy of Filter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? searchType = null,
    Object? searchTypeInfo = freezed,
  }) {
    return _then(_Filter(
      searchType: null == searchType
          ? _self.searchType
          : searchType // ignore: cast_nullable_to_non_nullable
              as String,
      searchTypeInfo: freezed == searchTypeInfo
          ? _self.searchTypeInfo
          : searchTypeInfo // ignore: cast_nullable_to_non_nullable
              as SearchTypeInfo?,
    ));
  }

  /// Create a copy of Filter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SearchTypeInfoCopyWith<$Res>? get searchTypeInfo {
    if (_self.searchTypeInfo == null) {
      return null;
    }

    return $SearchTypeInfoCopyWith<$Res>(_self.searchTypeInfo!, (value) {
      return _then(_self.copyWith(searchTypeInfo: value));
    });
  }
}

/// @nodoc
mixin _$SearchTypeInfo {
  String? get country;
  String? get state;
  String? get city;

  /// Create a copy of SearchTypeInfo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SearchTypeInfoCopyWith<SearchTypeInfo> get copyWith =>
      _$SearchTypeInfoCopyWithImpl<SearchTypeInfo>(
          this as SearchTypeInfo, _$identity);

  /// Serializes this SearchTypeInfo to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SearchTypeInfo &&
            (identical(other.country, country) || other.country == country) &&
            (identical(other.state, state) || other.state == state) &&
            (identical(other.city, city) || other.city == city));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, country, state, city);

  @override
  String toString() {
    return 'SearchTypeInfo(country: $country, state: $state, city: $city)';
  }
}

/// @nodoc
abstract mixin class $SearchTypeInfoCopyWith<$Res> {
  factory $SearchTypeInfoCopyWith(
          SearchTypeInfo value, $Res Function(SearchTypeInfo) _then) =
      _$SearchTypeInfoCopyWithImpl;
  @useResult
  $Res call({String? country, String? state, String? city});
}

/// @nodoc
class _$SearchTypeInfoCopyWithImpl<$Res>
    implements $SearchTypeInfoCopyWith<$Res> {
  _$SearchTypeInfoCopyWithImpl(this._self, this._then);

  final SearchTypeInfo _self;
  final $Res Function(SearchTypeInfo) _then;

  /// Create a copy of SearchTypeInfo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? country = freezed,
    Object? state = freezed,
    Object? city = freezed,
  }) {
    return _then(_self.copyWith(
      country: freezed == country
          ? _self.country
          : country // ignore: cast_nullable_to_non_nullable
              as String?,
      state: freezed == state
          ? _self.state
          : state // ignore: cast_nullable_to_non_nullable
              as String?,
      city: freezed == city
          ? _self.city
          : city // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [SearchTypeInfo].
extension SearchTypeInfoPatterns on SearchTypeInfo {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_SearchTypeInfo value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SearchTypeInfo() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_SearchTypeInfo value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SearchTypeInfo():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_SearchTypeInfo value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SearchTypeInfo() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(String? country, String? state, String? city)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SearchTypeInfo() when $default != null:
        return $default(_that.country, _that.state, _that.city);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(String? country, String? state, String? city) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SearchTypeInfo():
        return $default(_that.country, _that.state, _that.city);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(String? country, String? state, String? city)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SearchTypeInfo() when $default != null:
        return $default(_that.country, _that.state, _that.city);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SearchTypeInfo implements SearchTypeInfo {
  const _SearchTypeInfo({this.country, this.state, this.city});
  factory _SearchTypeInfo.fromJson(Map<String, dynamic> json) =>
      _$SearchTypeInfoFromJson(json);

  @override
  final String? country;
  @override
  final String? state;
  @override
  final String? city;

  /// Create a copy of SearchTypeInfo
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SearchTypeInfoCopyWith<_SearchTypeInfo> get copyWith =>
      __$SearchTypeInfoCopyWithImpl<_SearchTypeInfo>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SearchTypeInfoToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SearchTypeInfo &&
            (identical(other.country, country) || other.country == country) &&
            (identical(other.state, state) || other.state == state) &&
            (identical(other.city, city) || other.city == city));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, country, state, city);

  @override
  String toString() {
    return 'SearchTypeInfo(country: $country, state: $state, city: $city)';
  }
}

/// @nodoc
abstract mixin class _$SearchTypeInfoCopyWith<$Res>
    implements $SearchTypeInfoCopyWith<$Res> {
  factory _$SearchTypeInfoCopyWith(
          _SearchTypeInfo value, $Res Function(_SearchTypeInfo) _then) =
      __$SearchTypeInfoCopyWithImpl;
  @override
  @useResult
  $Res call({String? country, String? state, String? city});
}

/// @nodoc
class __$SearchTypeInfoCopyWithImpl<$Res>
    implements _$SearchTypeInfoCopyWith<$Res> {
  __$SearchTypeInfoCopyWithImpl(this._self, this._then);

  final _SearchTypeInfo _self;
  final $Res Function(_SearchTypeInfo) _then;

  /// Create a copy of SearchTypeInfo
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? country = freezed,
    Object? state = freezed,
    Object? city = freezed,
  }) {
    return _then(_SearchTypeInfo(
      country: freezed == country
          ? _self.country
          : country // ignore: cast_nullable_to_non_nullable
              as String?,
      state: freezed == state
          ? _self.state
          : state // ignore: cast_nullable_to_non_nullable
              as String?,
      city: freezed == city
          ? _self.city
          : city // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
