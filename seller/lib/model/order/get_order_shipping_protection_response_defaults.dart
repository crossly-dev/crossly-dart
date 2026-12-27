//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponseDefaults {
  /// Returns a new [GetOrderShippingProtectionResponseDefaults] instance.
  GetOrderShippingProtectionResponseDefaults({
    this.insureOverCents,
    this.signatureOverCents,
    required this.signatureType,
  });

  /// Insure every order whose total is at least this (cents); null = never insure by default.
  num? insureOverCents;

  /// Ask for a signature on every order whose total is at least this (cents); null = never by default.
  num? signatureOverCents;

  /// The signature that rule asks for.
  GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum signatureType;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponseDefaults &&
    other.insureOverCents == insureOverCents &&
    other.signatureOverCents == signatureOverCents &&
    other.signatureType == signatureType;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (insureOverCents == null ? 0 : insureOverCents!.hashCode) +
    (signatureOverCents == null ? 0 : signatureOverCents!.hashCode) +
    (signatureType.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponseDefaults[insureOverCents=$insureOverCents, signatureOverCents=$signatureOverCents, signatureType=$signatureType]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.insureOverCents != null) {
      json[r'insureOverCents'] = this.insureOverCents;
    } else {
      json[r'insureOverCents'] = null;
    }
    if (this.signatureOverCents != null) {
      json[r'signatureOverCents'] = this.signatureOverCents;
    } else {
      json[r'signatureOverCents'] = null;
    }
      json[r'signatureType'] = this.signatureType;
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponseDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponseDefaults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'signatureType'), 'Required key "GetOrderShippingProtectionResponseDefaults[signatureType]" is missing from JSON.');
        assert(json[r'signatureType'] != null, 'Required key "GetOrderShippingProtectionResponseDefaults[signatureType]" has a null value in JSON.');
        return true;
      }());

      return GetOrderShippingProtectionResponseDefaults(
        insureOverCents: json[r'insureOverCents'] == null
            ? null
            : num.parse('${json[r'insureOverCents']}'),
        signatureOverCents: json[r'signatureOverCents'] == null
            ? null
            : num.parse('${json[r'signatureOverCents']}'),
        signatureType: GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.fromJson(json[r'signatureType'])!,
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponseDefaults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShippingProtectionResponseDefaults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShippingProtectionResponseDefaults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderShippingProtectionResponseDefaults> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponseDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderShippingProtectionResponseDefaults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponseDefaults-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponseDefaults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderShippingProtectionResponseDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderShippingProtectionResponseDefaults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'signatureType',
  };
}

/// The signature that rule asks for.
enum GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum {
  standard._(r'standard'),
  adult._(r'adult'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum? fromJson(dynamic value) => GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum] to String,
/// and [decode] dynamic data back to [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum].
class GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer {
  factory GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer() => _instance ??= const GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer._();

  const GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer._();

  String encode(GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum data) => data._value;

  /// Returns the instance of [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.standard;
        case r'adult': return GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.adult;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer? _instance;
}


