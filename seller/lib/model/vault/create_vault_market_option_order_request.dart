//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionOrderRequest {
  /// Returns a new [CreateVaultMarketOptionOrderRequest] instance.
  CreateVaultMarketOptionOrderRequest({
    required this.contractId,
    required this.side,
    required this.quantity,
    this.quoteMode,
    this.priceCents,
    this.iv,
    this.subaccountId,
    this.tif,
    this.postOnly,
    this.expiresAt,
    this.clientOrderId,
    this.termsVersion,
  });

  String contractId;

  CreateVaultMarketOptionOrderRequestSideEnum side;

  num quantity;

  CreateVaultMarketOptionOrderRequestQuoteModeEnum? quoteMode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? iv;

  String? subaccountId;

  CreateVaultMarketOptionOrderRequestTifEnum? tif;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? postOnly;

  String? expiresAt;

  String? clientOrderId;

  /// Partner venue: the routing terms version you accept.
  String? termsVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionOrderRequest &&
    other.contractId == contractId &&
    other.side == side &&
    other.quantity == quantity &&
    other.quoteMode == quoteMode &&
    other.priceCents == priceCents &&
    other.iv == iv &&
    other.subaccountId == subaccountId &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.expiresAt == expiresAt &&
    other.clientOrderId == clientOrderId &&
    other.termsVersion == termsVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (quoteMode == null ? 0 : quoteMode!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (postOnly == null ? 0 : postOnly!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionOrderRequest[contractId=$contractId, side=$side, quantity=$quantity, quoteMode=$quoteMode, priceCents=$priceCents, iv=$iv, subaccountId=$subaccountId, tif=$tif, postOnly=$postOnly, expiresAt=$expiresAt, clientOrderId=$clientOrderId, termsVersion=$termsVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
    if (this.quoteMode != null) {
      json[r'quoteMode'] = this.quoteMode;
    } else {
      json[r'quoteMode'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.postOnly != null) {
      json[r'postOnly'] = this.postOnly;
    } else {
      json[r'postOnly'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionOrderRequest[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionOrderRequest[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketOptionOrderRequest[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketOptionOrderRequest[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketOptionOrderRequest[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketOptionOrderRequest[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionOrderRequest(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: CreateVaultMarketOptionOrderRequestSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        quoteMode: CreateVaultMarketOptionOrderRequestQuoteModeEnum.fromJson(json[r'quoteMode']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
        tif: CreateVaultMarketOptionOrderRequestTifEnum.fromJson(json[r'tif']),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'side',
    'quantity',
  };
}


enum CreateVaultMarketOptionOrderRequestSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderRequestSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderRequestSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderRequestSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderRequestSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderRequestSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderRequestSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderRequestSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderRequestSideEnum].
class CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderRequestSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderRequestSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderRequestSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderRequestSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionOrderRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionOrderRequestSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionOrderRequestQuoteModeEnum {
  price._(r'price'),
  iv._(r'iv'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderRequestQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderRequestQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderRequestQuoteModeEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderRequestQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderRequestQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderRequestQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderRequestQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderRequestQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderRequestQuoteModeEnum].
class CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderRequestQuoteModeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderRequestQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderRequestQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderRequestQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return CreateVaultMarketOptionOrderRequestQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionOrderRequestQuoteModeEnum.iv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionOrderRequestTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderRequestTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderRequestTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderRequestTifEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderRequestTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderRequestTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderRequestTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderRequestTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderRequestTifEnum].
class CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderRequestTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderRequestTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderRequestTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderRequestTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketOptionOrderRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionOrderRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionOrderRequestTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer? _instance;
}


