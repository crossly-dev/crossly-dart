//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPlaytestStopResponseData {
  /// Returns a new [CreateWorldExperiencePlaceStudioPlaytestStopResponseData] instance.
  CreateWorldExperiencePlaceStudioPlaytestStopResponseData({
    this.stopped = const [],
    this.stopping = const [],
  });

  List<String> stopped;

  List<String> stopping;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPlaytestStopResponseData &&
    _deepEquality.equals(other.stopped, stopped) &&
    _deepEquality.equals(other.stopping, stopping);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stopped.hashCode) +
    (stopping.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPlaytestStopResponseData[stopped=$stopped, stopping=$stopping]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stopped'] = this.stopped;
      json[r'stopping'] = this.stopping;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPlaytestStopResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPlaytestStopResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stopped'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestStopResponseData[stopped]" is missing from JSON.');
        assert(json[r'stopped'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestStopResponseData[stopped]" has a null value in JSON.');
        assert(json.containsKey(r'stopping'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestStopResponseData[stopping]" is missing from JSON.');
        assert(json[r'stopping'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestStopResponseData[stopping]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioPlaytestStopResponseData(
        stopped: json[r'stopped'] is Iterable
            ? (json[r'stopped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        stopping: json[r'stopping'] is Iterable
            ? (json[r'stopping'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPlaytestStopResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioPlaytestStopResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioPlaytestStopResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioPlaytestStopResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPlaytestStopResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioPlaytestStopResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPlaytestStopResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPlaytestStopResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPlaytestStopResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioPlaytestStopResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stopped',
    'stopping',
  };
}

