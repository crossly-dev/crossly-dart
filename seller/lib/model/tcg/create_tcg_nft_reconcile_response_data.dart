//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgNftReconcileResponseData {
  /// Returns a new [CreateTcgNftReconcileResponseData] instance.
  CreateTcgNftReconcileResponseData({
    required this.gone,
    required this.arrived,
    required this.complete,
  });

  num gone;

  num arrived;

  bool complete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgNftReconcileResponseData &&
    other.gone == gone &&
    other.arrived == arrived &&
    other.complete == complete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gone.hashCode) +
    (arrived.hashCode) +
    (complete.hashCode);

  @override
  String toString() => 'CreateTcgNftReconcileResponseData[gone=$gone, arrived=$arrived, complete=$complete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gone'] = this.gone;
      json[r'arrived'] = this.arrived;
      json[r'complete'] = this.complete;
    return json;
  }

  /// Returns a new [CreateTcgNftReconcileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgNftReconcileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gone'), 'Required key "CreateTcgNftReconcileResponseData[gone]" is missing from JSON.');
        assert(json[r'gone'] != null, 'Required key "CreateTcgNftReconcileResponseData[gone]" has a null value in JSON.');
        assert(json.containsKey(r'arrived'), 'Required key "CreateTcgNftReconcileResponseData[arrived]" is missing from JSON.');
        assert(json[r'arrived'] != null, 'Required key "CreateTcgNftReconcileResponseData[arrived]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "CreateTcgNftReconcileResponseData[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "CreateTcgNftReconcileResponseData[complete]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgNftReconcileResponseData(
        gone: num.parse('${json[r'gone']}'),
        arrived: num.parse('${json[r'arrived']}'),
        complete: mapValueOfType<bool>(json, r'complete')!,
      );
    }
    return null;
  }

  static List<CreateTcgNftReconcileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgNftReconcileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgNftReconcileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgNftReconcileResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgNftReconcileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgNftReconcileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgNftReconcileResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgNftReconcileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgNftReconcileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgNftReconcileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gone',
    'arrived',
    'complete',
  };
}

