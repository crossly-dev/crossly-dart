//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarEquipResponseData {
  /// Returns a new [CreateWorldAvatarEquipResponseData] instance.
  CreateWorldAvatarEquipResponseData({
    required this.slot,
    required this.loadout,
  });

  String slot;

  CreateWorldAvatarEquipResponseDataLoadout loadout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarEquipResponseData &&
    other.slot == slot &&
    other.loadout == loadout;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slot.hashCode) +
    (loadout.hashCode);

  @override
  String toString() => 'CreateWorldAvatarEquipResponseData[slot=$slot, loadout=$loadout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = this.slot;
      json[r'loadout'] = this.loadout;
    return json;
  }

  /// Returns a new [CreateWorldAvatarEquipResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarEquipResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "CreateWorldAvatarEquipResponseData[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateWorldAvatarEquipResponseData[slot]" has a null value in JSON.');
        assert(json.containsKey(r'loadout'), 'Required key "CreateWorldAvatarEquipResponseData[loadout]" is missing from JSON.');
        assert(json[r'loadout'] != null, 'Required key "CreateWorldAvatarEquipResponseData[loadout]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAvatarEquipResponseData(
        slot: mapValueOfType<String>(json, r'slot')!,
        loadout: CreateWorldAvatarEquipResponseDataLoadout.fromJson(json[r'loadout'])!,
      );
    }
    return null;
  }

  static List<CreateWorldAvatarEquipResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarEquipResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarEquipResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarEquipResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarEquipResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarEquipResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarEquipResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarEquipResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slot',
    'loadout',
  };
}

