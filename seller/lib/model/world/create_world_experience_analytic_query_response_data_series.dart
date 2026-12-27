//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAnalyticQueryResponseDataSeries {
  /// Returns a new [CreateWorldExperienceAnalyticQueryResponseDataSeries] instance.
  CreateWorldExperienceAnalyticQueryResponseDataSeries({
    required this.at,
    required this.group,
    this.value,
  });

  String at;

  String group;

  num? value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAnalyticQueryResponseDataSeries &&
    other.at == at &&
    other.group == group &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (group.hashCode) +
    (value == null ? 0 : value!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAnalyticQueryResponseDataSeries[at=$at, group=$group, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'group'] = this.group;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceAnalyticQueryResponseDataSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAnalyticQueryResponseDataSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "CreateWorldExperienceAnalyticQueryResponseDataSeries[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseDataSeries[at]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "CreateWorldExperienceAnalyticQueryResponseDataSeries[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseDataSeries[group]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAnalyticQueryResponseDataSeries(
        at: mapValueOfType<String>(json, r'at')!,
        group: mapValueOfType<String>(json, r'group')!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAnalyticQueryResponseDataSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAnalyticQueryResponseDataSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAnalyticQueryResponseDataSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAnalyticQueryResponseDataSeries> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAnalyticQueryResponseDataSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAnalyticQueryResponseDataSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAnalyticQueryResponseDataSeries-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAnalyticQueryResponseDataSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAnalyticQueryResponseDataSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAnalyticQueryResponseDataSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'group',
  };
}

