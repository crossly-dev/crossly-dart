//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceExperimentResponseDataSampleSize {
  /// Returns a new [GetWorldExperienceExperimentResponseDataSampleSize] instance.
  GetWorldExperienceExperimentResponseDataSampleSize({
    required this.mde,
    this.perVariant,
  });

  num mde;

  num? perVariant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceExperimentResponseDataSampleSize &&
    other.mde == mde &&
    other.perVariant == perVariant;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mde.hashCode) +
    (perVariant == null ? 0 : perVariant!.hashCode);

  @override
  String toString() => 'GetWorldExperienceExperimentResponseDataSampleSize[mde=$mde, perVariant=$perVariant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mde'] = this.mde;
    if (this.perVariant != null) {
      json[r'perVariant'] = this.perVariant;
    } else {
      json[r'perVariant'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceExperimentResponseDataSampleSize] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceExperimentResponseDataSampleSize? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mde'), 'Required key "GetWorldExperienceExperimentResponseDataSampleSize[mde]" is missing from JSON.');
        assert(json[r'mde'] != null, 'Required key "GetWorldExperienceExperimentResponseDataSampleSize[mde]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceExperimentResponseDataSampleSize(
        mde: num.parse('${json[r'mde']}'),
        perVariant: json[r'perVariant'] == null
            ? null
            : num.parse('${json[r'perVariant']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceExperimentResponseDataSampleSize> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceExperimentResponseDataSampleSize>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceExperimentResponseDataSampleSize.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceExperimentResponseDataSampleSize> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceExperimentResponseDataSampleSize>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceExperimentResponseDataSampleSize.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceExperimentResponseDataSampleSize-objects as value to a dart map
  static Map<String, List<GetWorldExperienceExperimentResponseDataSampleSize>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceExperimentResponseDataSampleSize>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceExperimentResponseDataSampleSize.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mde',
  };
}

