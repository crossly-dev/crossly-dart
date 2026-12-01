//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestPlacements {
  /// Returns a new [UpdateShowroomRequestPlacements] instance.
  UpdateShowroomRequestPlacements({
    @required this.fixtureId,
    @required this.unit,
    @required this.slot,
    @required this.itemId,
    this.unitId,
  });

  String fixtureId;

  num unit;

  num slot;

  String itemId;

  String unitId;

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
    (fixtureId == null ? 0 : fixtureId.hashCode) +
    (unit == null ? 0 : unit.hashCode) +
    (slot == null ? 0 : slot.hashCode) +
    (itemId == null ? 0 : itemId.hashCode) +
    (unitId == null ? 0 : unitId.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestPlacements[fixtureId=$fixtureId, unit=$unit, slot=$slot, itemId=$itemId, unitId=$unitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fixtureId'] = fixtureId;
      json[r'unit'] = unit;
      json[r'slot'] = slot;
      json[r'itemId'] = itemId;
      json[r'unitId'] = unitId == null ? null : unitId;
    return json;
  }

  /// Returns a new [UpdateShowroomRequestPlacements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestPlacements fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroomRequestPlacements(
        fixtureId: mapValueOfType<String>(json, r'fixtureId'),
        unit: json[r'unit'] == null
          ? null
          : num.parse(json[r'unit'].toString()),
        slot: json[r'slot'] == null
          ? null
          : num.parse(json[r'slot'].toString()),
        itemId: mapValueOfType<String>(json, r'itemId'),
        unitId: mapValueOfType<String>(json, r'unitId'),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestPlacements> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestPlacements.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestPlacements>[];

  static Map<String, UpdateShowroomRequestPlacements> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestPlacements>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroomRequestPlacements.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestPlacements-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestPlacements>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroomRequestPlacements>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroomRequestPlacements.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

