//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobResponseData {
  /// Returns a new [CreatePrintMailJobResponseData] instance.
  CreatePrintMailJobResponseData({
    required this.job,
    required this.estimate,
    this.warnings = const [],
    this.skipped = const [],
  });

  ListPrintMailJobsItem job;

  CreatePrintMailJobResponseDataEstimate estimate;

  List<String> warnings;

  List<CreatePrintMailJobResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobResponseData &&
    other.job == job &&
    other.estimate == estimate &&
    _deepEquality.equals(other.warnings, warnings) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (job.hashCode) +
    (estimate.hashCode) +
    (warnings.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreatePrintMailJobResponseData[job=$job, estimate=$estimate, warnings=$warnings, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'job'] = this.job;
      json[r'estimate'] = this.estimate;
      json[r'warnings'] = this.warnings;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreatePrintMailJobResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'job'), 'Required key "CreatePrintMailJobResponseData[job]" is missing from JSON.');
        assert(json[r'job'] != null, 'Required key "CreatePrintMailJobResponseData[job]" has a null value in JSON.');
        assert(json.containsKey(r'estimate'), 'Required key "CreatePrintMailJobResponseData[estimate]" is missing from JSON.');
        assert(json[r'estimate'] != null, 'Required key "CreatePrintMailJobResponseData[estimate]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "CreatePrintMailJobResponseData[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "CreatePrintMailJobResponseData[warnings]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreatePrintMailJobResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreatePrintMailJobResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailJobResponseData(
        job: ListPrintMailJobsItem.fromJson(json[r'job'])!,
        estimate: CreatePrintMailJobResponseDataEstimate.fromJson(json[r'estimate'])!,
        warnings: json[r'warnings'] is Iterable
            ? (json[r'warnings'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        skipped: CreatePrintMailJobResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreatePrintMailJobResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailJobResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailJobResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailJobResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailJobResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobResponseData-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailJobResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailJobResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'job',
    'estimate',
    'warnings',
    'skipped',
  };
}

