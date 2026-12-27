//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteRequest {
  /// Returns a new [CreateVaultMarketOptionQuoteRequest] instance.
  CreateVaultMarketOptionQuoteRequest({
    required this.contractId,
    required this.side,
    required this.quantity,
    this.quoteMode,
    this.priceCents,
    this.iv,
    this.subaccountId,
  });

  String contractId;

  CreateVaultMarketOptionQuoteRequestSideEnum side;

  num quantity;

  CreateVaultMarketOptionQuoteRequestQuoteModeEnum? quoteMode;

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

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteRequest &&
    other.contractId == contractId &&
    other.side == side &&
    other.quantity == quantity &&
    other.quoteMode == quoteMode &&
    other.priceCents == priceCents &&
    other.iv == iv &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (quoteMode == null ? 0 : quoteMode!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteRequest[contractId=$contractId, side=$side, quantity=$quantity, quoteMode=$quoteMode, priceCents=$priceCents, iv=$iv, subaccountId=$subaccountId]';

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
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionQuoteRequest[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionQuoteRequest[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketOptionQuoteRequest[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketOptionQuoteRequest[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketOptionQuoteRequest[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketOptionQuoteRequest[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionQuoteRequest(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: CreateVaultMarketOptionQuoteRequestSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        quoteMode: CreateVaultMarketOptionQuoteRequestQuoteModeEnum.fromJson(json[r'quoteMode']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionQuoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionQuoteRequest.listFromJson(entry.value, growable: growable,);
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


enum CreateVaultMarketOptionQuoteRequestSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteRequestSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteRequestSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteRequestSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteRequestSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteRequestSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteRequestSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteRequestSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteRequestSideEnum].
class CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteRequestSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteRequestSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteRequestSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteRequestSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionQuoteRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionQuoteRequestSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionQuoteRequestQuoteModeEnum {
  price._(r'price'),
  iv._(r'iv'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteRequestQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteRequestQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteRequestQuoteModeEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteRequestQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteRequestQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteRequestQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteRequestQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteRequestQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteRequestQuoteModeEnum].
class CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteRequestQuoteModeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteRequestQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteRequestQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteRequestQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return CreateVaultMarketOptionQuoteRequestQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionQuoteRequestQuoteModeEnum.iv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer? _instance;
}


