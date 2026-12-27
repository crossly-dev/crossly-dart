//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataSealAssessment {
  /// Returns a new [GetOrderEvidenceResponseDataSealAssessment] instance.
  GetOrderEvidenceResponseDataSealAssessment({
    required this.verdict,
    this.reasons = const [],
    required this.headline,
  });

  GetOrderEvidenceResponseDataSealAssessmentVerdictEnum verdict;

  List<Map<String, Object>> reasons;

  /// One sentence for a human who will read nothing else.
  String headline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataSealAssessment &&
    other.verdict == verdict &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.headline == headline;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (reasons.hashCode) +
    (headline.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataSealAssessment[verdict=$verdict, reasons=$reasons, headline=$headline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'reasons'] = this.reasons;
      json[r'headline'] = this.headline;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataSealAssessment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataSealAssessment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "GetOrderEvidenceResponseDataSealAssessment[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetOrderEvidenceResponseDataSealAssessment[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "GetOrderEvidenceResponseDataSealAssessment[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "GetOrderEvidenceResponseDataSealAssessment[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'headline'), 'Required key "GetOrderEvidenceResponseDataSealAssessment[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "GetOrderEvidenceResponseDataSealAssessment[headline]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataSealAssessment(
        verdict: GetOrderEvidenceResponseDataSealAssessmentVerdictEnum.fromJson(json[r'verdict'])!,
        reasons: json[r'reasons'] is List ? (json[r'reasons'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        headline: mapValueOfType<String>(json, r'headline')!,
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataSealAssessment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataSealAssessment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataSealAssessment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataSealAssessment> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataSealAssessment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataSealAssessment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataSealAssessment-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataSealAssessment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataSealAssessment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataSealAssessment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'reasons',
    'headline',
  };
}


enum GetOrderEvidenceResponseDataSealAssessmentVerdictEnum {
  unknown._(r'unknown'),
  opened._(r'opened'),
  intact._(r'intact'),
  suspect._(r'suspect'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataSealAssessmentVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataSealAssessmentVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataSealAssessmentVerdictEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataSealAssessmentVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataSealAssessmentVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataSealAssessmentVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataSealAssessmentVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataSealAssessmentVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataSealAssessmentVerdictEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataSealAssessmentVerdictEnum].
class GetOrderEvidenceResponseDataSealAssessmentVerdictEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataSealAssessmentVerdictEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataSealAssessmentVerdictEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataSealAssessmentVerdictEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataSealAssessmentVerdictEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataSealAssessmentVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataSealAssessmentVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataSealAssessmentVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetOrderEvidenceResponseDataSealAssessmentVerdictEnum.unknown;
        case r'opened': return GetOrderEvidenceResponseDataSealAssessmentVerdictEnum.opened;
        case r'intact': return GetOrderEvidenceResponseDataSealAssessmentVerdictEnum.intact;
        case r'suspect': return GetOrderEvidenceResponseDataSealAssessmentVerdictEnum.suspect;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataSealAssessmentVerdictEnumTypeTransformer? _instance;
}


