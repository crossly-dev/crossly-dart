//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractResponseData {
  /// Returns a new [CreateWorldDecorRetractResponseData] instance.
  CreateWorldDecorRetractResponseData({
    required this.inventory,
    required this.retracted,
  });

  CreateWorldDecorRetractResponseDataInventory inventory;

  bool retracted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractResponseData &&
    other.inventory == inventory &&
    other.retracted == retracted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventory.hashCode) +
    (retracted.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractResponseData[inventory=$inventory, retracted=$retracted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventory'] = this.inventory;
      json[r'retracted'] = this.retracted;
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventory'), 'Required key "CreateWorldDecorRetractResponseData[inventory]" is missing from JSON.');
        assert(json[r'inventory'] != null, 'Required key "CreateWorldDecorRetractResponseData[inventory]" has a null value in JSON.');
        assert(json.containsKey(r'retracted'), 'Required key "CreateWorldDecorRetractResponseData[retracted]" is missing from JSON.');
        assert(json[r'retracted'] != null, 'Required key "CreateWorldDecorRetractResponseData[retracted]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorRetractResponseData(
        inventory: CreateWorldDecorRetractResponseDataInventory.fromJson(json[r'inventory'])!,
        retracted: mapValueOfType<bool>(json, r'retracted')!,
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorRetractResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorRetractResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorRetractResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorRetractResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventory',
    'retracted',
  };
}

