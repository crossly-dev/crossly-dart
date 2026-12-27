//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarEquipResponseDataLoadout {
  /// Returns a new [CreateWorldAvatarEquipResponseDataLoadout] instance.
  CreateWorldAvatarEquipResponseDataLoadout({
    required this.rigKey,
    this.slots = const [],
    this.worn = const [],
  });

  String rigKey;

  /// The slots this rig has, so a caller can render empty ones.
  List<CreateWorldAvatarEquipResponseDataLoadoutSlotsItem> slots;

  List<CreateWorldAvatarEquipResponseDataLoadoutWorn> worn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarEquipResponseDataLoadout &&
    other.rigKey == rigKey &&
    _deepEquality.equals(other.slots, slots) &&
    _deepEquality.equals(other.worn, worn);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rigKey.hashCode) +
    (slots.hashCode) +
    (worn.hashCode);

  @override
  String toString() => 'CreateWorldAvatarEquipResponseDataLoadout[rigKey=$rigKey, slots=$slots, worn=$worn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rigKey'] = this.rigKey;
      json[r'slots'] = this.slots;
      json[r'worn'] = this.worn;
    return json;
  }

  /// Returns a new [CreateWorldAvatarEquipResponseDataLoadout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarEquipResponseDataLoadout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rigKey'), 'Required key "CreateWorldAvatarEquipResponseDataLoadout[rigKey]" is missing from JSON.');
        assert(json[r'rigKey'] != null, 'Required key "CreateWorldAvatarEquipResponseDataLoadout[rigKey]" has a null value in JSON.');
        assert(json.containsKey(r'slots'), 'Required key "CreateWorldAvatarEquipResponseDataLoadout[slots]" is missing from JSON.');
        assert(json[r'slots'] != null, 'Required key "CreateWorldAvatarEquipResponseDataLoadout[slots]" has a null value in JSON.');
        assert(json.containsKey(r'worn'), 'Required key "CreateWorldAvatarEquipResponseDataLoadout[worn]" is missing from JSON.');
        assert(json[r'worn'] != null, 'Required key "CreateWorldAvatarEquipResponseDataLoadout[worn]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAvatarEquipResponseDataLoadout(
        rigKey: mapValueOfType<String>(json, r'rigKey')!,
        slots: CreateWorldAvatarEquipResponseDataLoadoutSlotsItem.listFromJson(json[r'slots']),
        worn: CreateWorldAvatarEquipResponseDataLoadoutWorn.listFromJson(json[r'worn']),
      );
    }
    return null;
  }

  static List<CreateWorldAvatarEquipResponseDataLoadout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipResponseDataLoadout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipResponseDataLoadout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarEquipResponseDataLoadout> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarEquipResponseDataLoadout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarEquipResponseDataLoadout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarEquipResponseDataLoadout-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarEquipResponseDataLoadout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarEquipResponseDataLoadout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarEquipResponseDataLoadout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rigKey',
    'slots',
    'worn',
  };
}

