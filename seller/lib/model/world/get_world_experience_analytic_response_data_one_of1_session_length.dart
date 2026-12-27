//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf1SessionLength {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf1SessionLength] instance.
  GetWorldExperienceAnalyticResponseDataOneOf1SessionLength({
    required this.bucket,
    required this.sessions,
  });

  String bucket;

  num sessions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf1SessionLength &&
    other.bucket == bucket &&
    other.sessions == sessions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bucket.hashCode) +
    (sessions.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf1SessionLength[bucket=$bucket, sessions=$sessions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bucket'] = this.bucket;
      json[r'sessions'] = this.sessions;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf1SessionLength] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf1SessionLength? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bucket'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1SessionLength[bucket]" is missing from JSON.');
        assert(json[r'bucket'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1SessionLength[bucket]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1SessionLength[sessions]" is missing from JSON.');
        assert(json[r'sessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1SessionLength[sessions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf1SessionLength(
        bucket: mapValueOfType<String>(json, r'bucket')!,
        sessions: num.parse('${json[r'sessions']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf1SessionLength> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf1SessionLength>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf1SessionLength.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf1SessionLength> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf1SessionLength>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf1SessionLength.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf1SessionLength-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf1SessionLength>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf1SessionLength>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf1SessionLength.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bucket',
    'sessions',
  };
}

