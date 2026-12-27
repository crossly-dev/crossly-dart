//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationLinearResponseConnectionTeam {
  /// Returns a new [GetIntegrationLinearResponseConnectionTeam] instance.
  GetIntegrationLinearResponseConnectionTeam({
    required this.id,
    this.name,
    this.key,
  });

  String id;

  String? name;

  String? key;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationLinearResponseConnectionTeam &&
    other.id == id &&
    other.name == name &&
    other.key == key;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (key == null ? 0 : key!.hashCode);

  @override
  String toString() => 'GetIntegrationLinearResponseConnectionTeam[id=$id, name=$name, key=$key]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationLinearResponseConnectionTeam] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationLinearResponseConnectionTeam? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetIntegrationLinearResponseConnectionTeam[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetIntegrationLinearResponseConnectionTeam[id]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationLinearResponseConnectionTeam(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name'),
        key: mapValueOfType<String>(json, r'key'),
      );
    }
    return null;
  }

  static List<GetIntegrationLinearResponseConnectionTeam> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationLinearResponseConnectionTeam>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationLinearResponseConnectionTeam.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationLinearResponseConnectionTeam> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationLinearResponseConnectionTeam>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationLinearResponseConnectionTeam.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationLinearResponseConnectionTeam-objects as value to a dart map
  static Map<String, List<GetIntegrationLinearResponseConnectionTeam>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationLinearResponseConnectionTeam>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationLinearResponseConnectionTeam.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
  };
}

