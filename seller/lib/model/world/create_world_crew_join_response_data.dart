//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldCrewJoinResponseData {
  /// Returns a new [CreateWorldCrewJoinResponseData] instance.
  CreateWorldCrewJoinResponseData({
    required this.joined,
  });

  bool joined;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldCrewJoinResponseData &&
    other.joined == joined;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (joined.hashCode);

  @override
  String toString() => 'CreateWorldCrewJoinResponseData[joined=$joined]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joined'] = this.joined;
    return json;
  }

  /// Returns a new [CreateWorldCrewJoinResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldCrewJoinResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'joined'), 'Required key "CreateWorldCrewJoinResponseData[joined]" is missing from JSON.');
        assert(json[r'joined'] != null, 'Required key "CreateWorldCrewJoinResponseData[joined]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldCrewJoinResponseData(
        joined: mapValueOfType<bool>(json, r'joined')!,
      );
    }
    return null;
  }

  static List<CreateWorldCrewJoinResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldCrewJoinResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldCrewJoinResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldCrewJoinResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldCrewJoinResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldCrewJoinResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldCrewJoinResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldCrewJoinResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldCrewJoinResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldCrewJoinResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'joined',
  };
}

