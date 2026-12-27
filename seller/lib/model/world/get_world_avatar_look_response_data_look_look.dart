//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarLookResponseDataLookLook {
  /// Returns a new [GetWorldAvatarLookResponseDataLookLook] instance.
  GetWorldAvatarLookResponseDataLookLook({
    required this.tone,
    required this.role,
  });

  /// Index into `PRESENCE_TONES`.
  num tone;

  /// Index into `PRESENCE_ROLES`.
  num role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarLookResponseDataLookLook &&
    other.tone == tone &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tone.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'GetWorldAvatarLookResponseDataLookLook[tone=$tone, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tone'] = this.tone;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [GetWorldAvatarLookResponseDataLookLook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarLookResponseDataLookLook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tone'), 'Required key "GetWorldAvatarLookResponseDataLookLook[tone]" is missing from JSON.');
        assert(json[r'tone'] != null, 'Required key "GetWorldAvatarLookResponseDataLookLook[tone]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldAvatarLookResponseDataLookLook[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldAvatarLookResponseDataLookLook[role]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarLookResponseDataLookLook(
        tone: num.parse('${json[r'tone']}'),
        role: num.parse('${json[r'role']}'),
      );
    }
    return null;
  }

  static List<GetWorldAvatarLookResponseDataLookLook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLookResponseDataLookLook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLookResponseDataLookLook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarLookResponseDataLookLook> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarLookResponseDataLookLook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarLookResponseDataLookLook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarLookResponseDataLookLook-objects as value to a dart map
  static Map<String, List<GetWorldAvatarLookResponseDataLookLook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarLookResponseDataLookLook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarLookResponseDataLookLook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tone',
    'role',
  };
}

