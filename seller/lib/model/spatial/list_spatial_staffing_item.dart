//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialStaffingItem {
  /// Returns a new [ListSpatialStaffingItem] instance.
  ListSpatialStaffingItem({
    this.wagePaidThrough,
    required this.sceneId,
    required this.name,
    required this.kind,
    this.wageWeeklyCents,
  });

  String? wagePaidThrough;

  String sceneId;

  String name;

  String kind;

  num? wageWeeklyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialStaffingItem &&
    other.wagePaidThrough == wagePaidThrough &&
    other.sceneId == sceneId &&
    other.name == name &&
    other.kind == kind &&
    other.wageWeeklyCents == wageWeeklyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wagePaidThrough == null ? 0 : wagePaidThrough!.hashCode) +
    (sceneId.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (wageWeeklyCents == null ? 0 : wageWeeklyCents!.hashCode);

  @override
  String toString() => 'ListSpatialStaffingItem[wagePaidThrough=$wagePaidThrough, sceneId=$sceneId, name=$name, kind=$kind, wageWeeklyCents=$wageWeeklyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.wagePaidThrough != null) {
      json[r'wagePaidThrough'] = this.wagePaidThrough;
    } else {
      json[r'wagePaidThrough'] = null;
    }
      json[r'sceneId'] = this.sceneId;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.wageWeeklyCents != null) {
      json[r'wageWeeklyCents'] = this.wageWeeklyCents;
    } else {
      json[r'wageWeeklyCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListSpatialStaffingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialStaffingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "ListSpatialStaffingItem[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "ListSpatialStaffingItem[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSpatialStaffingItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSpatialStaffingItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListSpatialStaffingItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListSpatialStaffingItem[kind]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialStaffingItem(
        wagePaidThrough: mapValueOfType<String>(json, r'wagePaidThrough'),
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        wageWeeklyCents: json[r'wageWeeklyCents'] == null
            ? null
            : num.parse('${json[r'wageWeeklyCents']}'),
      );
    }
    return null;
  }

  static List<ListSpatialStaffingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialStaffingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialStaffingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialStaffingItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialStaffingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialStaffingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialStaffingItem-objects as value to a dart map
  static Map<String, List<ListSpatialStaffingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialStaffingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialStaffingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'name',
    'kind',
  };
}

