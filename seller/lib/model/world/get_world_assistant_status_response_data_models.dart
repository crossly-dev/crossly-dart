//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAssistantStatusResponseDataModels {
  /// Returns a new [GetWorldAssistantStatusResponseDataModels] instance.
  GetWorldAssistantStatusResponseDataModels({
    required this.build,
    required this.quick,
  });

  String build;

  String quick;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAssistantStatusResponseDataModels &&
    other.build == build &&
    other.quick == quick;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (build.hashCode) +
    (quick.hashCode);

  @override
  String toString() => 'GetWorldAssistantStatusResponseDataModels[build=$build, quick=$quick]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'build'] = this.build;
      json[r'quick'] = this.quick;
    return json;
  }

  /// Returns a new [GetWorldAssistantStatusResponseDataModels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAssistantStatusResponseDataModels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'build'), 'Required key "GetWorldAssistantStatusResponseDataModels[build]" is missing from JSON.');
        assert(json[r'build'] != null, 'Required key "GetWorldAssistantStatusResponseDataModels[build]" has a null value in JSON.');
        assert(json.containsKey(r'quick'), 'Required key "GetWorldAssistantStatusResponseDataModels[quick]" is missing from JSON.');
        assert(json[r'quick'] != null, 'Required key "GetWorldAssistantStatusResponseDataModels[quick]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAssistantStatusResponseDataModels(
        build: mapValueOfType<String>(json, r'build')!,
        quick: mapValueOfType<String>(json, r'quick')!,
      );
    }
    return null;
  }

  static List<GetWorldAssistantStatusResponseDataModels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAssistantStatusResponseDataModels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAssistantStatusResponseDataModels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAssistantStatusResponseDataModels> mapFromJson(dynamic json) {
    final map = <String, GetWorldAssistantStatusResponseDataModels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAssistantStatusResponseDataModels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAssistantStatusResponseDataModels-objects as value to a dart map
  static Map<String, List<GetWorldAssistantStatusResponseDataModels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAssistantStatusResponseDataModels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAssistantStatusResponseDataModels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'build',
    'quick',
  };
}

