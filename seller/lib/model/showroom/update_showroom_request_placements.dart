//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestPlacements {
  /// Returns a new [UpdateShowroomRequestPlacements] instance.
  UpdateShowroomRequestPlacements({
    required this.fixtureId,
    required this.unit,
    required this.slot,
    required this.itemId,
    required this.unitId,
  });

  String fixtureId;

  num unit;

  num slot;

  String itemId;

  String? unitId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequestPlacements &&
    other.fixtureId == fixtureId &&
    other.unit == unit &&
    other.slot == slot &&
    other.itemId == itemId &&
    other.unitId == unitId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fixtureId.hashCode) +
    (unit.hashCode) +
    (slot.hashCode) +
    (itemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestPlacements[fixtureId=$fixtureId, unit=$unit, slot=$slot, itemId=$itemId, unitId=$unitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fixtureId'] = this.fixtureId;
      json[r'unit'] = this.unit;
      json[r'slot'] = this.slot;
      json[r'itemId'] = this.itemId;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroomRequestPlacements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestPlacements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fixtureId'), 'Required key "UpdateShowroomRequestPlacements[fixtureId]" is missing from JSON.');
        assert(json[r'fixtureId'] != null, 'Required key "UpdateShowroomRequestPlacements[fixtureId]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "UpdateShowroomRequestPlacements[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "UpdateShowroomRequestPlacements[unit]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "UpdateShowroomRequestPlacements[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "UpdateShowroomRequestPlacements[slot]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "UpdateShowroomRequestPlacements[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "UpdateShowroomRequestPlacements[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'unitId'), 'Required key "UpdateShowroomRequestPlacements[unitId]" is missing from JSON.');
        return true;
      }());

      return UpdateShowroomRequestPlacements(
        fixtureId: mapValueOfType<String>(json, r'fixtureId')!,
        unit: num.parse('${json[r'unit']}'),
        slot: num.parse('${json[r'slot']}'),
        itemId: mapValueOfType<String>(json, r'itemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestPlacements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestPlacements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestPlacements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroomRequestPlacements> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestPlacements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroomRequestPlacements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestPlacements-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestPlacements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroomRequestPlacements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroomRequestPlacements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fixtureId',
    'unit',
    'slot',
    'itemId',
    'unitId',
  };
}

