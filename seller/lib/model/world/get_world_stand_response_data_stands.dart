//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStandResponseDataStands {
  /// Returns a new [GetWorldStandResponseDataStands] instance.
  GetWorldStandResponseDataStands({
    @required this.index,
    @required this.name,
    @required this.display,
    @required this.units,
    @required this.capacity,
    @required this.taken,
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

  GetWorldStandResponseDataStandsTakenBy takenBy;

  /// null: a stand in the seller's own place costs nothing extra.
  num priceCents;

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
    (index == null ? 0 : index.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (display == null ? 0 : display.hashCode) +
    (units == null ? 0 : units.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (taken == null ? 0 : taken.hashCode) +
    (takenBy == null ? 0 : takenBy.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'GetWorldStandResponseDataStands[index=$index, name=$name, display=$display, units=$units, capacity=$capacity, taken=$taken, takenBy=$takenBy, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = index;
      json[r'name'] = name;
      json[r'display'] = display;
      json[r'units'] = units;
      json[r'capacity'] = capacity;
      json[r'taken'] = taken;
    if (takenBy != null) {
      json[r'takenBy'] = takenBy;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    return json;
  }

  /// Returns a new [GetWorldStandResponseDataStands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStandResponseDataStands fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetWorldStandResponseDataStands(
        index: json[r'index'] == null
          ? null
          : num.parse(json[r'index'].toString()),
        name: mapValueOfType<String>(json, r'name'),
        display: mapValueOfType<String>(json, r'display'),
        units: json[r'units'] == null
          ? null
          : num.parse(json[r'units'].toString()),
        capacity: json[r'capacity'] == null
          ? null
          : num.parse(json[r'capacity'].toString()),
        taken: mapValueOfType<bool>(json, r'taken'),
        takenBy: GetWorldStandResponseDataStandsTakenBy.fromJson(json[r'takenBy']),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
      );
    }
    return null;
  }

  static List<GetWorldStandResponseDataStands> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetWorldStandResponseDataStands.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetWorldStandResponseDataStands>[];

  static Map<String, GetWorldStandResponseDataStands> mapFromJson(dynamic json) {
    final map = <String, GetWorldStandResponseDataStands>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetWorldStandResponseDataStands.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetWorldStandResponseDataStands-objects as value to a dart map
  static Map<String, List<GetWorldStandResponseDataStands>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetWorldStandResponseDataStands>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetWorldStandResponseDataStands.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

