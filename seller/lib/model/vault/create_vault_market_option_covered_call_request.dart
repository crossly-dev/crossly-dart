//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionCoveredCallRequest {
  /// Returns a new [CreateVaultMarketOptionCoveredCallRequest] instance.
  CreateVaultMarketOptionCoveredCallRequest({
    required this.vaultItemId,
    required this.contractId,
    this.quantity,
    this.quoteMode,
    this.priceCents,
    this.iv,
    this.tif,
    this.expiresAt,
    this.termsVersion,
  });

  String vaultItemId;

  String contractId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum? quoteMode;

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

  CreateVaultMarketOptionCoveredCallRequestTifEnum? tif;

  String? expiresAt;

  String? termsVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionCoveredCallRequest &&
    other.vaultItemId == vaultItemId &&
    other.contractId == contractId &&
    other.quantity == quantity &&
    other.quoteMode == quoteMode &&
    other.priceCents == priceCents &&
    other.iv == iv &&
    other.tif == tif &&
    other.expiresAt == expiresAt &&
    other.termsVersion == termsVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (contractId.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (quoteMode == null ? 0 : quoteMode!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionCoveredCallRequest[vaultItemId=$vaultItemId, contractId=$contractId, quantity=$quantity, quoteMode=$quoteMode, priceCents=$priceCents, iv=$iv, tif=$tif, expiresAt=$expiresAt, termsVersion=$termsVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'contractId'] = this.contractId;
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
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
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionCoveredCallRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionCoveredCallRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketOptionCoveredCallRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallRequest[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionCoveredCallRequest[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallRequest[contractId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionCoveredCallRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        quoteMode: CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.fromJson(json[r'quoteMode']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        tif: CreateVaultMarketOptionCoveredCallRequestTifEnum.fromJson(json[r'tif']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionCoveredCallRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionCoveredCallRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionCoveredCallRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionCoveredCallRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionCoveredCallRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionCoveredCallRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionCoveredCallRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionCoveredCallRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'contractId',
  };
}


enum CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum {
  price._(r'price'),
  iv._(r'iv'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum? fromJson(dynamic value) => CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum].
class CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.iv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionCoveredCallRequestTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionCoveredCallRequestTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallRequestTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionCoveredCallRequestTifEnum? fromJson(dynamic value) => CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionCoveredCallRequestTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionCoveredCallRequestTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallRequestTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallRequestTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionCoveredCallRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionCoveredCallRequestTifEnum].
class CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionCoveredCallRequestTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallRequestTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionCoveredCallRequestTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionCoveredCallRequestTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketOptionCoveredCallRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionCoveredCallRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionCoveredCallRequestTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer? _instance;
}


