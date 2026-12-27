//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockRequestOrder {
  /// Returns a new [CreateVaultMarketBlockRequestOrder] instance.
  CreateVaultMarketBlockRequestOrder({
    required this.quantity,
    required this.side,
    required this.bookKey,
    this.type,
    this.expiresAt,
    this.tif,
    this.clientOrderId,
    this.limitCents,
    this.postOnly,
    this.stopCents,
    this.displayQuantity,
    this.algo,
    this.algoEndsAt,
  });

  num quantity;

  CreateVaultMarketBlockRequestOrderSideEnum side;

  String bookKey;

  CreateVaultMarketBlockRequestOrderTypeEnum? type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expiresAt;

  CreateVaultMarketBlockRequestOrderTifEnum? tif;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? clientOrderId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? limitCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? postOnly;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? stopCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? displayQuantity;

  CreateVaultMarketBlockRequestOrderAlgoEnum? algo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? algoEndsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockRequestOrder &&
    other.quantity == quantity &&
    other.side == side &&
    other.bookKey == bookKey &&
    other.type == type &&
    other.expiresAt == expiresAt &&
    other.tif == tif &&
    other.clientOrderId == clientOrderId &&
    other.limitCents == limitCents &&
    other.postOnly == postOnly &&
    other.stopCents == stopCents &&
    other.displayQuantity == displayQuantity &&
    other.algo == algo &&
    other.algoEndsAt == algoEndsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quantity.hashCode) +
    (side.hashCode) +
    (bookKey.hashCode) +
    (type == null ? 0 : type!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (postOnly == null ? 0 : postOnly!.hashCode) +
    (stopCents == null ? 0 : stopCents!.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity!.hashCode) +
    (algo == null ? 0 : algo!.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt!.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockRequestOrder[quantity=$quantity, side=$side, bookKey=$bookKey, type=$type, expiresAt=$expiresAt, tif=$tif, clientOrderId=$clientOrderId, limitCents=$limitCents, postOnly=$postOnly, stopCents=$stopCents, displayQuantity=$displayQuantity, algo=$algo, algoEndsAt=$algoEndsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quantity'] = this.quantity;
      json[r'side'] = this.side;
      json[r'bookKey'] = this.bookKey;
    if (this.type != null) {
      json[r'type'] = this.type;
    } else {
      json[r'type'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.postOnly != null) {
      json[r'postOnly'] = this.postOnly;
    } else {
      json[r'postOnly'] = null;
    }
    if (this.stopCents != null) {
      json[r'stopCents'] = this.stopCents;
    } else {
      json[r'stopCents'] = null;
    }
    if (this.displayQuantity != null) {
      json[r'displayQuantity'] = this.displayQuantity;
    } else {
      json[r'displayQuantity'] = null;
    }
    if (this.algo != null) {
      json[r'algo'] = this.algo;
    } else {
      json[r'algo'] = null;
    }
    if (this.algoEndsAt != null) {
      json[r'algoEndsAt'] = this.algoEndsAt;
    } else {
      json[r'algoEndsAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockRequestOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockRequestOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketBlockRequestOrder[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketBlockRequestOrder[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketBlockRequestOrder[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketBlockRequestOrder[side]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketBlockRequestOrder[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketBlockRequestOrder[bookKey]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketBlockRequestOrder(
        quantity: num.parse('${json[r'quantity']}'),
        side: CreateVaultMarketBlockRequestOrderSideEnum.fromJson(json[r'side'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        type: CreateVaultMarketBlockRequestOrderTypeEnum.fromJson(json[r'type']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        tif: CreateVaultMarketBlockRequestOrderTifEnum.fromJson(json[r'tif']),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        stopCents: json[r'stopCents'] == null
            ? null
            : num.parse('${json[r'stopCents']}'),
        displayQuantity: json[r'displayQuantity'] == null
            ? null
            : num.parse('${json[r'displayQuantity']}'),
        algo: CreateVaultMarketBlockRequestOrderAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockRequestOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequestOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequestOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketBlockRequestOrder> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockRequestOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketBlockRequestOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockRequestOrder-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockRequestOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketBlockRequestOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketBlockRequestOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantity',
    'side',
    'bookKey',
  };
}


enum CreateVaultMarketBlockRequestOrderSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketBlockRequestOrderSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketBlockRequestOrderSideEnum? fromJson(dynamic value) => CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketBlockRequestOrderSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketBlockRequestOrderSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequestOrderSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequestOrderSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderSideEnum].
class CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketBlockRequestOrderSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketBlockRequestOrderSideEnum.buy;
        case r'sell': return CreateVaultMarketBlockRequestOrderSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketBlockRequestOrderTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  stop._(r'stop'),
  stopLimit._(r'stop_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketBlockRequestOrderTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketBlockRequestOrderTypeEnum? fromJson(dynamic value) => CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketBlockRequestOrderTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketBlockRequestOrderTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequestOrderTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequestOrderTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderTypeEnum].
class CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketBlockRequestOrderTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return CreateVaultMarketBlockRequestOrderTypeEnum.limit;
        case r'market': return CreateVaultMarketBlockRequestOrderTypeEnum.market;
        case r'stop': return CreateVaultMarketBlockRequestOrderTypeEnum.stop;
        case r'stop_limit': return CreateVaultMarketBlockRequestOrderTypeEnum.stopLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketBlockRequestOrderTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  fok._(r'fok'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketBlockRequestOrderTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketBlockRequestOrderTifEnum? fromJson(dynamic value) => CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketBlockRequestOrderTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketBlockRequestOrderTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequestOrderTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequestOrderTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderTifEnum].
class CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketBlockRequestOrderTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketBlockRequestOrderTifEnum.gtc;
        case r'gtd': return CreateVaultMarketBlockRequestOrderTifEnum.gtd;
        case r'ioc': return CreateVaultMarketBlockRequestOrderTifEnum.ioc;
        case r'fok': return CreateVaultMarketBlockRequestOrderTifEnum.fok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer? _instance;
}



enum CreateVaultMarketBlockRequestOrderAlgoEnum {
  twap._(r'twap'),
  vwap._(r'vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketBlockRequestOrderAlgoEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderAlgoEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketBlockRequestOrderAlgoEnum? fromJson(dynamic value) => CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketBlockRequestOrderAlgoEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketBlockRequestOrderAlgoEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequestOrderAlgoEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequestOrderAlgoEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderAlgoEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderAlgoEnum].
class CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderAlgoEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketBlockRequestOrderAlgoEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderAlgoEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketBlockRequestOrderAlgoEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'twap': return CreateVaultMarketBlockRequestOrderAlgoEnum.twap;
        case r'vwap': return CreateVaultMarketBlockRequestOrderAlgoEnum.vwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer? _instance;
}


