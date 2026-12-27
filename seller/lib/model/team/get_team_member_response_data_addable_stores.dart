//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamMemberResponseDataAddableStores {
  /// Returns a new [GetTeamMemberResponseDataAddableStores] instance.
  GetTeamMemberResponseDataAddableStores({
    required this.id,
    required this.name,
    required this.status,
    required this.key,
  });

  String id;

  String name;

  String status;

  String key;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamMemberResponseDataAddableStores &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.key == key;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (key.hashCode);

  @override
  String toString() => 'GetTeamMemberResponseDataAddableStores[id=$id, name=$name, status=$status, key=$key]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'key'] = this.key;
    return json;
  }

  /// Returns a new [GetTeamMemberResponseDataAddableStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberResponseDataAddableStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTeamMemberResponseDataAddableStores[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTeamMemberResponseDataAddableStores[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTeamMemberResponseDataAddableStores[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTeamMemberResponseDataAddableStores[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetTeamMemberResponseDataAddableStores[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetTeamMemberResponseDataAddableStores[status]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetTeamMemberResponseDataAddableStores[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetTeamMemberResponseDataAddableStores[key]" has a null value in JSON.');
        return true;
      }());

      return GetTeamMemberResponseDataAddableStores(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        key: mapValueOfType<String>(json, r'key')!,
      );
    }
    return null;
  }

  static List<GetTeamMemberResponseDataAddableStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamMemberResponseDataAddableStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamMemberResponseDataAddableStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamMemberResponseDataAddableStores> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberResponseDataAddableStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamMemberResponseDataAddableStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberResponseDataAddableStores-objects as value to a dart map
  static Map<String, List<GetTeamMemberResponseDataAddableStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamMemberResponseDataAddableStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamMemberResponseDataAddableStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'status',
    'key',
  };
}

