//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataPlacements {
  /// Returns a new [UpdateShowroom2ResponseDataPlacements] instance.
  UpdateShowroom2ResponseDataPlacements({
    required this.pinned,
    this.listingId,
    required this.fixtureId,
    required this.unit,
    required this.slot,
    required this.itemId,
    this.unitId,
  });

  /// False = placed by the automatic layout, not by a person.
  bool pinned;

  String? listingId;

  String fixtureId;

  num unit;

  num slot;

  String itemId;

  String? unitId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataPlacements &&
    other.pinned == pinned &&
    other.listingId == listingId &&
    other.fixtureId == fixtureId &&
    other.unit == unit &&
    other.slot == slot &&
    other.itemId == itemId &&
    other.unitId == unitId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pinned.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (fixtureId.hashCode) +
    (unit.hashCode) +
    (slot.hashCode) +
    (itemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseDataPlacements[pinned=$pinned, listingId=$listingId, fixtureId=$fixtureId, unit=$unit, slot=$slot, itemId=$itemId, unitId=$unitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pinned'] = this.pinned;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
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

  /// Returns a new [UpdateShowroom2ResponseDataPlacements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataPlacements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pinned'), 'Required key "UpdateShowroom2ResponseDataPlacements[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "UpdateShowroom2ResponseDataPlacements[pinned]" has a null value in JSON.');
        assert(json.containsKey(r'fixtureId'), 'Required key "UpdateShowroom2ResponseDataPlacements[fixtureId]" is missing from JSON.');
        assert(json[r'fixtureId'] != null, 'Required key "UpdateShowroom2ResponseDataPlacements[fixtureId]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "UpdateShowroom2ResponseDataPlacements[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "UpdateShowroom2ResponseDataPlacements[unit]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "UpdateShowroom2ResponseDataPlacements[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "UpdateShowroom2ResponseDataPlacements[slot]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "UpdateShowroom2ResponseDataPlacements[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "UpdateShowroom2ResponseDataPlacements[itemId]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseDataPlacements(
        pinned: mapValueOfType<bool>(json, r'pinned')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        fixtureId: mapValueOfType<String>(json, r'fixtureId')!,
        unit: num.parse('${json[r'unit']}'),
        slot: num.parse('${json[r'slot']}'),
        itemId: mapValueOfType<String>(json, r'itemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataPlacements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataPlacements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataPlacements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataPlacements> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataPlacements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataPlacements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataPlacements-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataPlacements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataPlacements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataPlacements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pinned',
    'fixtureId',
    'unit',
    'slot',
    'itemId',
  };
}

