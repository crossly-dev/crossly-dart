//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionAccountResponseEligibility {
  /// Returns a new [GetVaultMarketPredictionAccountResponseEligibility] instance.
  GetVaultMarketPredictionAccountResponseEligibility({
    required this.ok,
    this.reason,
    required this.code,
  });

  bool ok;

  String? reason;

  GetVaultMarketPredictionAccountResponseEligibilityCodeEnum code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionAccountResponseEligibility &&
    other.ok == ok &&
    other.reason == reason &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (code.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionAccountResponseEligibility[ok=$ok, reason=$reason, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'code'] = this.code;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionAccountResponseEligibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionAccountResponseEligibility? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetVaultMarketPredictionAccountResponseEligibility[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetVaultMarketPredictionAccountResponseEligibility[ok]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketPredictionAccountResponseEligibility[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketPredictionAccountResponseEligibility[code]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionAccountResponseEligibility(
        ok: mapValueOfType<bool>(json, r'ok')!,
        reason: mapValueOfType<String>(json, r'reason'),
        code: GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.fromJson(json[r'code'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionAccountResponseEligibility> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionAccountResponseEligibility>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionAccountResponseEligibility.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionAccountResponseEligibility> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionAccountResponseEligibility>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionAccountResponseEligibility.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionAccountResponseEligibility-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionAccountResponseEligibility>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionAccountResponseEligibility>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionAccountResponseEligibility.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'code',
  };
}


enum GetVaultMarketPredictionAccountResponseEligibilityCodeEnum {
  ok._(r'ok'),
  age._(r'age'),
  region._(r'region'),
  excluded._(r'excluded'),
  ageUnknown._(r'age_unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionAccountResponseEligibilityCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionAccountResponseEligibilityCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionAccountResponseEligibilityCodeEnum? fromJson(dynamic value) => GetVaultMarketPredictionAccountResponseEligibilityCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionAccountResponseEligibilityCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionAccountResponseEligibilityCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionAccountResponseEligibilityCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionAccountResponseEligibilityCodeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionAccountResponseEligibilityCodeEnum].
class GetVaultMarketPredictionAccountResponseEligibilityCodeEnumTypeTransformer {
  factory GetVaultMarketPredictionAccountResponseEligibilityCodeEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionAccountResponseEligibilityCodeEnumTypeTransformer._();

  const GetVaultMarketPredictionAccountResponseEligibilityCodeEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionAccountResponseEligibilityCodeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionAccountResponseEligibilityCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionAccountResponseEligibilityCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionAccountResponseEligibilityCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.ok;
        case r'age': return GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.age;
        case r'region': return GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.region;
        case r'excluded': return GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.excluded;
        case r'age_unknown': return GetVaultMarketPredictionAccountResponseEligibilityCodeEnum.ageUnknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionAccountResponseEligibilityCodeEnumTypeTransformer? _instance;
}


