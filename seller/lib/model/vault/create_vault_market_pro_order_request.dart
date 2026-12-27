//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProOrderRequest {
  /// Returns a new [CreateVaultMarketProOrderRequest] instance.
  CreateVaultMarketProOrderRequest({
    required this.bookKey,
    required this.side,
    required this.quantity,
    this.type,
    this.tif,
    this.limitCents,
    this.stopCents,
    this.postOnly,
    this.displayQuantity,
    this.expiresAt,
    this.algo,
    this.algoEndsAt,
    this.funding,
    this.stripePaymentMethodId,
    this.clientOrderId,
    this.subaccountId,
  });

  String bookKey;

  CreateVaultMarketProOrderRequestSideEnum side;

  num quantity;

  CreateVaultMarketProOrderRequestTypeEnum? type;

  CreateVaultMarketProOrderRequestTifEnum? tif;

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
  num? stopCents;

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
  num? displayQuantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expiresAt;

  CreateVaultMarketProOrderRequestAlgoEnum? algo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? algoEndsAt;

  CreateVaultMarketProOrderRequestFundingEnum? funding;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? stripePaymentMethodId;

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
  String? subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProOrderRequest &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.quantity == quantity &&
    other.type == type &&
    other.tif == tif &&
    other.limitCents == limitCents &&
    other.stopCents == stopCents &&
    other.postOnly == postOnly &&
    other.displayQuantity == displayQuantity &&
    other.expiresAt == expiresAt &&
    other.algo == algo &&
    other.algoEndsAt == algoEndsAt &&
    other.funding == funding &&
    other.stripePaymentMethodId == stripePaymentMethodId &&
    other.clientOrderId == clientOrderId &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (type == null ? 0 : type!.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (stopCents == null ? 0 : stopCents!.hashCode) +
    (postOnly == null ? 0 : postOnly!.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (algo == null ? 0 : algo!.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt!.hashCode) +
    (funding == null ? 0 : funding!.hashCode) +
    (stripePaymentMethodId == null ? 0 : stripePaymentMethodId!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketProOrderRequest[bookKey=$bookKey, side=$side, quantity=$quantity, type=$type, tif=$tif, limitCents=$limitCents, stopCents=$stopCents, postOnly=$postOnly, displayQuantity=$displayQuantity, expiresAt=$expiresAt, algo=$algo, algoEndsAt=$algoEndsAt, funding=$funding, stripePaymentMethodId=$stripePaymentMethodId, clientOrderId=$clientOrderId, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
    if (this.type != null) {
      json[r'type'] = this.type;
    } else {
      json[r'type'] = null;
    }
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.stopCents != null) {
      json[r'stopCents'] = this.stopCents;
    } else {
      json[r'stopCents'] = null;
    }
    if (this.postOnly != null) {
      json[r'postOnly'] = this.postOnly;
    } else {
      json[r'postOnly'] = null;
    }
    if (this.displayQuantity != null) {
      json[r'displayQuantity'] = this.displayQuantity;
    } else {
      json[r'displayQuantity'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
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
    if (this.funding != null) {
      json[r'funding'] = this.funding;
    } else {
      json[r'funding'] = null;
    }
    if (this.stripePaymentMethodId != null) {
      json[r'stripePaymentMethodId'] = this.stripePaymentMethodId;
    } else {
      json[r'stripePaymentMethodId'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketProOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketProOrderRequest[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketProOrderRequest[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketProOrderRequest[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketProOrderRequest[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketProOrderRequest[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketProOrderRequest[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProOrderRequest(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: CreateVaultMarketProOrderRequestSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        type: CreateVaultMarketProOrderRequestTypeEnum.fromJson(json[r'type']),
        tif: CreateVaultMarketProOrderRequestTifEnum.fromJson(json[r'tif']),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        stopCents: json[r'stopCents'] == null
            ? null
            : num.parse('${json[r'stopCents']}'),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        displayQuantity: json[r'displayQuantity'] == null
            ? null
            : num.parse('${json[r'displayQuantity']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        algo: CreateVaultMarketProOrderRequestAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
        funding: CreateVaultMarketProOrderRequestFundingEnum.fromJson(json[r'funding']),
        stripePaymentMethodId: mapValueOfType<String>(json, r'stripePaymentMethodId'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketProOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'side',
    'quantity',
  };
}


enum CreateVaultMarketProOrderRequestSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderRequestSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderRequestSideEnum? fromJson(dynamic value) => CreateVaultMarketProOrderRequestSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderRequestSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderRequestSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderRequestSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderRequestSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestSideEnum].
class CreateVaultMarketProOrderRequestSideEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestSideEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderRequestSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketProOrderRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketProOrderRequestSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderRequestSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderRequestTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  stop._(r'stop'),
  stopLimit._(r'stop_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderRequestTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderRequestTypeEnum? fromJson(dynamic value) => CreateVaultMarketProOrderRequestTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderRequestTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderRequestTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderRequestTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderRequestTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestTypeEnum].
class CreateVaultMarketProOrderRequestTypeEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestTypeEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderRequestTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return CreateVaultMarketProOrderRequestTypeEnum.limit;
        case r'market': return CreateVaultMarketProOrderRequestTypeEnum.market;
        case r'stop': return CreateVaultMarketProOrderRequestTypeEnum.stop;
        case r'stop_limit': return CreateVaultMarketProOrderRequestTypeEnum.stopLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderRequestTypeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderRequestTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  fok._(r'fok'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderRequestTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderRequestTifEnum? fromJson(dynamic value) => CreateVaultMarketProOrderRequestTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderRequestTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderRequestTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderRequestTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderRequestTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestTifEnum].
class CreateVaultMarketProOrderRequestTifEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestTifEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderRequestTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketProOrderRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketProOrderRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketProOrderRequestTifEnum.ioc;
        case r'fok': return CreateVaultMarketProOrderRequestTifEnum.fok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderRequestTifEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderRequestAlgoEnum {
  twap._(r'twap'),
  vwap._(r'vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderRequestAlgoEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestAlgoEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderRequestAlgoEnum? fromJson(dynamic value) => CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderRequestAlgoEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderRequestAlgoEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderRequestAlgoEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderRequestAlgoEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestAlgoEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestAlgoEnum].
class CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestAlgoEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestAlgoEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestAlgoEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderRequestAlgoEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'twap': return CreateVaultMarketProOrderRequestAlgoEnum.twap;
        case r'vwap': return CreateVaultMarketProOrderRequestAlgoEnum.vwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderRequestFundingEnum {
  card._(r'card'),
  custodian._(r'custodian'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderRequestFundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestFundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderRequestFundingEnum? fromJson(dynamic value) => CreateVaultMarketProOrderRequestFundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderRequestFundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderRequestFundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderRequestFundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderRequestFundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestFundingEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestFundingEnum].
class CreateVaultMarketProOrderRequestFundingEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestFundingEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestFundingEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestFundingEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestFundingEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderRequestFundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestFundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderRequestFundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return CreateVaultMarketProOrderRequestFundingEnum.card;
        case r'custodian': return CreateVaultMarketProOrderRequestFundingEnum.custodian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderRequestFundingEnumTypeTransformer? _instance;
}


