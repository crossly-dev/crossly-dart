//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStandResponseDataStands {
  /// Returns a new [GetWorldStandResponseDataStands] instance.
  GetWorldStandResponseDataStands({
    required this.index,
    required this.name,
    required this.display,
    required this.units,
    required this.capacity,
    required this.taken,
    this.takenBy,
    this.priceCents,
  });

  /// What world.boothSpotIndex stores (0 = the first).
  num index;

  String name;

  /// The display it is (space profile label).
  String display;

  num units;

  /// How many items it shows (its size).
  num capacity;

  /// Another drop of the store, not ended, already stands there.
  bool taken;

  GetWorldStandResponseDataStandsTakenBy? takenBy;

  /// null: a stand in the seller's own place costs nothing extra.
  num? priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStandResponseDataStands &&
    other.index == index &&
    other.name == name &&
    other.display == display &&
    other.units == units &&
    other.capacity == capacity &&
    other.taken == taken &&
    other.takenBy == takenBy &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (name.hashCode) +
    (display.hashCode) +
    (units.hashCode) +
    (capacity.hashCode) +
    (taken.hashCode) +
    (takenBy == null ? 0 : takenBy!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode);

  @override
  String toString() => 'GetWorldStandResponseDataStands[index=$index, name=$name, display=$display, units=$units, capacity=$capacity, taken=$taken, takenBy=$takenBy, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'name'] = this.name;
      json[r'display'] = this.display;
      json[r'units'] = this.units;
      json[r'capacity'] = this.capacity;
      json[r'taken'] = this.taken;
    if (this.takenBy != null) {
      json[r'takenBy'] = this.takenBy;
    } else {
      json[r'takenBy'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStandResponseDataStands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStandResponseDataStands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetWorldStandResponseDataStands[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetWorldStandResponseDataStands[index]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldStandResponseDataStands[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldStandResponseDataStands[name]" has a null value in JSON.');
        assert(json.containsKey(r'display'), 'Required key "GetWorldStandResponseDataStands[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "GetWorldStandResponseDataStands[display]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetWorldStandResponseDataStands[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetWorldStandResponseDataStands[units]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetWorldStandResponseDataStands[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetWorldStandResponseDataStands[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'taken'), 'Required key "GetWorldStandResponseDataStands[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "GetWorldStandResponseDataStands[taken]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStandResponseDataStands(
        index: num.parse('${json[r'index']}'),
        name: mapValueOfType<String>(json, r'name')!,
        display: mapValueOfType<String>(json, r'display')!,
        units: num.parse('${json[r'units']}'),
        capacity: num.parse('${json[r'capacity']}'),
        taken: mapValueOfType<bool>(json, r'taken')!,
        takenBy: GetWorldStandResponseDataStandsTakenBy.fromJson(json[r'takenBy']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldStandResponseDataStands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStandResponseDataStands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStandResponseDataStands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStandResponseDataStands> mapFromJson(dynamic json) {
    final map = <String, GetWorldStandResponseDataStands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStandResponseDataStands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStandResponseDataStands-objects as value to a dart map
  static Map<String, List<GetWorldStandResponseDataStands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStandResponseDataStands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStandResponseDataStands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'name',
    'display',
    'units',
    'capacity',
    'taken',
  };
}

