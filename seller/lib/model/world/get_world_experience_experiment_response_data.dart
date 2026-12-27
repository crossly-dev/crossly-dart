//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceExperimentResponseData {
  /// Returns a new [GetWorldExperienceExperimentResponseData] instance.
  GetWorldExperienceExperimentResponseData({
    required this.experiment,
    required this.computedAt,
    this.metrics = const [],
    required this.sampleSize,
  });

  ListWorldExperienceExperimentsItem experiment;

  String computedAt;

  List<GetWorldExperienceExperimentResponseDataMetrics> metrics;

  GetWorldExperienceExperimentResponseDataSampleSize sampleSize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceExperimentResponseData &&
    other.experiment == experiment &&
    other.computedAt == computedAt &&
    _deepEquality.equals(other.metrics, metrics) &&
    other.sampleSize == sampleSize;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experiment.hashCode) +
    (computedAt.hashCode) +
    (metrics.hashCode) +
    (sampleSize.hashCode);

  @override
  String toString() => 'GetWorldExperienceExperimentResponseData[experiment=$experiment, computedAt=$computedAt, metrics=$metrics, sampleSize=$sampleSize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experiment'] = this.experiment;
      json[r'computedAt'] = this.computedAt;
      json[r'metrics'] = this.metrics;
      json[r'sampleSize'] = this.sampleSize;
    return json;
  }

  /// Returns a new [GetWorldExperienceExperimentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceExperimentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experiment'), 'Required key "GetWorldExperienceExperimentResponseData[experiment]" is missing from JSON.');
        assert(json[r'experiment'] != null, 'Required key "GetWorldExperienceExperimentResponseData[experiment]" has a null value in JSON.');
        assert(json.containsKey(r'computedAt'), 'Required key "GetWorldExperienceExperimentResponseData[computedAt]" is missing from JSON.');
        assert(json[r'computedAt'] != null, 'Required key "GetWorldExperienceExperimentResponseData[computedAt]" has a null value in JSON.');
        assert(json.containsKey(r'metrics'), 'Required key "GetWorldExperienceExperimentResponseData[metrics]" is missing from JSON.');
        assert(json[r'metrics'] != null, 'Required key "GetWorldExperienceExperimentResponseData[metrics]" has a null value in JSON.');
        assert(json.containsKey(r'sampleSize'), 'Required key "GetWorldExperienceExperimentResponseData[sampleSize]" is missing from JSON.');
        assert(json[r'sampleSize'] != null, 'Required key "GetWorldExperienceExperimentResponseData[sampleSize]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceExperimentResponseData(
        experiment: ListWorldExperienceExperimentsItem.fromJson(json[r'experiment'])!,
        computedAt: mapValueOfType<String>(json, r'computedAt')!,
        metrics: GetWorldExperienceExperimentResponseDataMetrics.listFromJson(json[r'metrics']),
        sampleSize: GetWorldExperienceExperimentResponseDataSampleSize.fromJson(json[r'sampleSize'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceExperimentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceExperimentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceExperimentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceExperimentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceExperimentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceExperimentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceExperimentResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceExperimentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceExperimentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceExperimentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experiment',
    'computedAt',
    'metrics',
    'sampleSize',
  };
}

