//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgStarterRequest {
  /// Returns a new [CreateTcgStarterRequest] instance.
  CreateTcgStarterRequest({
    required this.faction,
  });

  String faction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgStarterRequest &&
    other.faction == faction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (faction.hashCode);

  @override
  String toString() => 'CreateTcgStarterRequest[faction=$faction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'faction'] = this.faction;
    return json;
  }

  /// Returns a new [CreateTcgStarterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgStarterRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'faction'), 'Required key "CreateTcgStarterRequest[faction]" is missing from JSON.');
        assert(json[r'faction'] != null, 'Required key "CreateTcgStarterRequest[faction]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgStarterRequest(
        faction: mapValueOfType<String>(json, r'faction')!,
      );
    }
    return null;
  }

  static List<CreateTcgStarterRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgStarterRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgStarterRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgStarterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgStarterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgStarterRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgStarterRequest-objects as value to a dart map
  static Map<String, List<CreateTcgStarterRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgStarterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgStarterRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'faction',
  };
}

