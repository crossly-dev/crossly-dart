//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseDataStrikes {
  /// Returns a new [GetWorldExperienceModerationResponseDataStrikes] instance.
  GetWorldExperienceModerationResponseDataStrikes({
    required this.id,
    required this.policyCode,
    required this.note,
    required this.createdAt,
    required this.expiresAt,
    required this.active,
  });

  String id;

  String policyCode;

  String note;

  String createdAt;

  String expiresAt;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseDataStrikes &&
    other.id == id &&
    other.policyCode == policyCode &&
    other.note == note &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (policyCode.hashCode) +
    (note.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseDataStrikes[id=$id, policyCode=$policyCode, note=$note, createdAt=$createdAt, expiresAt=$expiresAt, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'policyCode'] = this.policyCode;
      json[r'note'] = this.note;
      json[r'createdAt'] = this.createdAt;
      json[r'expiresAt'] = this.expiresAt;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseDataStrikes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseDataStrikes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperienceModerationResponseDataStrikes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperienceModerationResponseDataStrikes[id]" has a null value in JSON.');
        assert(json.containsKey(r'policyCode'), 'Required key "GetWorldExperienceModerationResponseDataStrikes[policyCode]" is missing from JSON.');
        assert(json[r'policyCode'] != null, 'Required key "GetWorldExperienceModerationResponseDataStrikes[policyCode]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetWorldExperienceModerationResponseDataStrikes[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetWorldExperienceModerationResponseDataStrikes[note]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldExperienceModerationResponseDataStrikes[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldExperienceModerationResponseDataStrikes[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetWorldExperienceModerationResponseDataStrikes[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetWorldExperienceModerationResponseDataStrikes[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetWorldExperienceModerationResponseDataStrikes[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetWorldExperienceModerationResponseDataStrikes[active]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseDataStrikes(
        id: mapValueOfType<String>(json, r'id')!,
        policyCode: mapValueOfType<String>(json, r'policyCode')!,
        note: mapValueOfType<String>(json, r'note')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseDataStrikes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataStrikes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataStrikes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseDataStrikes> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseDataStrikes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseDataStrikes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseDataStrikes-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseDataStrikes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseDataStrikes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseDataStrikes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'policyCode',
    'note',
    'createdAt',
    'expiresAt',
    'active',
  };
}

