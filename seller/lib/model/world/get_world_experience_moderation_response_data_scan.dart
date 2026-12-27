//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseDataScan {
  /// Returns a new [GetWorldExperienceModerationResponseDataScan] instance.
  GetWorldExperienceModerationResponseDataScan({
    required this.verdict,
    this.findings = const [],
    this.assetFindings = const [],
  });

  GetWorldExperienceModerationResponseDataScanVerdictEnum verdict;

  List<GetWorldExperienceModerationResponseDataScanFindings> findings;

  List<GetWorldExperienceModerationResponseDataScanAssetFindings> assetFindings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseDataScan &&
    other.verdict == verdict &&
    _deepEquality.equals(other.findings, findings) &&
    _deepEquality.equals(other.assetFindings, assetFindings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (findings.hashCode) +
    (assetFindings.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseDataScan[verdict=$verdict, findings=$findings, assetFindings=$assetFindings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'findings'] = this.findings;
      json[r'assetFindings'] = this.assetFindings;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseDataScan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseDataScan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "GetWorldExperienceModerationResponseDataScan[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetWorldExperienceModerationResponseDataScan[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'findings'), 'Required key "GetWorldExperienceModerationResponseDataScan[findings]" is missing from JSON.');
        assert(json[r'findings'] != null, 'Required key "GetWorldExperienceModerationResponseDataScan[findings]" has a null value in JSON.');
        assert(json.containsKey(r'assetFindings'), 'Required key "GetWorldExperienceModerationResponseDataScan[assetFindings]" is missing from JSON.');
        assert(json[r'assetFindings'] != null, 'Required key "GetWorldExperienceModerationResponseDataScan[assetFindings]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseDataScan(
        verdict: GetWorldExperienceModerationResponseDataScanVerdictEnum.fromJson(json[r'verdict'])!,
        findings: GetWorldExperienceModerationResponseDataScanFindings.listFromJson(json[r'findings']),
        assetFindings: GetWorldExperienceModerationResponseDataScanAssetFindings.listFromJson(json[r'assetFindings']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseDataScan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataScan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataScan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseDataScan> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseDataScan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseDataScan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseDataScan-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseDataScan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseDataScan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseDataScan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'findings',
    'assetFindings',
  };
}


enum GetWorldExperienceModerationResponseDataScanVerdictEnum {
  rejected._(r'rejected'),
  flagged._(r'flagged'),
  clean._(r'clean'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceModerationResponseDataScanVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceModerationResponseDataScanVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceModerationResponseDataScanVerdictEnum? fromJson(dynamic value) => GetWorldExperienceModerationResponseDataScanVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceModerationResponseDataScanVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceModerationResponseDataScanVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataScanVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataScanVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceModerationResponseDataScanVerdictEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceModerationResponseDataScanVerdictEnum].
class GetWorldExperienceModerationResponseDataScanVerdictEnumTypeTransformer {
  factory GetWorldExperienceModerationResponseDataScanVerdictEnumTypeTransformer() => _instance ??= const GetWorldExperienceModerationResponseDataScanVerdictEnumTypeTransformer._();

  const GetWorldExperienceModerationResponseDataScanVerdictEnumTypeTransformer._();

  String encode(GetWorldExperienceModerationResponseDataScanVerdictEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceModerationResponseDataScanVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceModerationResponseDataScanVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceModerationResponseDataScanVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rejected': return GetWorldExperienceModerationResponseDataScanVerdictEnum.rejected;
        case r'flagged': return GetWorldExperienceModerationResponseDataScanVerdictEnum.flagged;
        case r'clean': return GetWorldExperienceModerationResponseDataScanVerdictEnum.clean;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceModerationResponseDataScanVerdictEnumTypeTransformer? _instance;
}


