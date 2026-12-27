//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractResponseDataInventory {
  /// Returns a new [CreateWorldDecorRetractResponseDataInventory] instance.
  CreateWorldDecorRetractResponseDataInventory({
    required this.available,
    this.reason,
    this.items = const [],
    this.spaces = const [],
  });

  bool available;

  String? reason;

  List<CreateWorldDecorRetractResponseDataInventoryItems> items;

  /// Every space the person dresses, so a client can offer \"Place in...\".
  List<CreateWorldDecorRetractResponseDataInventorySpaces> spaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractResponseDataInventory &&
    other.available == available &&
    other.reason == reason &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.spaces, spaces);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (items.hashCode) +
    (spaces.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractResponseDataInventory[available=$available, reason=$reason, items=$items, spaces=$spaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'items'] = this.items;
      json[r'spaces'] = this.spaces;
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractResponseDataInventory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractResponseDataInventory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "CreateWorldDecorRetractResponseDataInventory[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventory[available]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "CreateWorldDecorRetractResponseDataInventory[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventory[items]" has a null value in JSON.');
        assert(json.containsKey(r'spaces'), 'Required key "CreateWorldDecorRetractResponseDataInventory[spaces]" is missing from JSON.');
        assert(json[r'spaces'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventory[spaces]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorRetractResponseDataInventory(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        items: CreateWorldDecorRetractResponseDataInventoryItems.listFromJson(json[r'items']),
        spaces: CreateWorldDecorRetractResponseDataInventorySpaces.listFromJson(json[r'spaces']),
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractResponseDataInventory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractResponseDataInventory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractResponseDataInventory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorRetractResponseDataInventory> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractResponseDataInventory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorRetractResponseDataInventory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractResponseDataInventory-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractResponseDataInventory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorRetractResponseDataInventory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorRetractResponseDataInventory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'items',
    'spaces',
  };
}

