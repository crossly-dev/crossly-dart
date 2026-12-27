//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAnalyticExperimentRequest {
  /// Returns a new [UpdateAnalyticExperimentRequest] instance.
  UpdateAnalyticExperimentRequest({
    this.name,
    this.hypothesis,
    this.notes,
    this.plannedEndAt,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? hypothesis;

  String? notes;

  DateTime? plannedEndAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAnalyticExperimentRequest &&
    other.name == name &&
    other.hypothesis == hypothesis &&
    other.notes == notes &&
    other.plannedEndAt == plannedEndAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (hypothesis == null ? 0 : hypothesis!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (plannedEndAt == null ? 0 : plannedEndAt!.hashCode);

  @override
  String toString() => 'UpdateAnalyticExperimentRequest[name=$name, hypothesis=$hypothesis, notes=$notes, plannedEndAt=$plannedEndAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.hypothesis != null) {
      json[r'hypothesis'] = this.hypothesis;
    } else {
      json[r'hypothesis'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.plannedEndAt != null) {
      json[r'plannedEndAt'] = this.plannedEndAt!.toUtc().toIso8601String();
    } else {
      json[r'plannedEndAt'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAnalyticExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAnalyticExperimentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAnalyticExperimentRequest(
        name: mapValueOfType<String>(json, r'name'),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        notes: mapValueOfType<String>(json, r'notes'),
        plannedEndAt: mapDateTime(json, r'plannedEndAt', r''),
      );
    }
    return null;
  }

  static List<UpdateAnalyticExperimentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAnalyticExperimentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAnalyticExperimentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAnalyticExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAnalyticExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAnalyticExperimentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAnalyticExperimentRequest-objects as value to a dart map
  static Map<String, List<UpdateAnalyticExperimentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAnalyticExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAnalyticExperimentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

