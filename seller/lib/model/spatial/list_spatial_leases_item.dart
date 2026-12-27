//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialLeasesItem {
  /// Returns a new [ListSpatialLeasesItem] instance.
  ListSpatialLeasesItem({
    required this.address,
    required this.label,
    required this.maintenanceWeeklyCents,
    required this.id,
    required this.plotIndex,
    required this.rentWeeklyCents,
    required this.streetSlug,
    required this.streetName,
  });

  String address;

  String label;

  num maintenanceWeeklyCents;

  String id;

  num plotIndex;

  num rentWeeklyCents;

  String streetSlug;

  String streetName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialLeasesItem &&
    other.address == address &&
    other.label == label &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.id == id &&
    other.plotIndex == plotIndex &&
    other.rentWeeklyCents == rentWeeklyCents &&
    other.streetSlug == streetSlug &&
    other.streetName == streetName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (address.hashCode) +
    (label.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (id.hashCode) +
    (plotIndex.hashCode) +
    (rentWeeklyCents.hashCode) +
    (streetSlug.hashCode) +
    (streetName.hashCode);

  @override
  String toString() => 'ListSpatialLeasesItem[address=$address, label=$label, maintenanceWeeklyCents=$maintenanceWeeklyCents, id=$id, plotIndex=$plotIndex, rentWeeklyCents=$rentWeeklyCents, streetSlug=$streetSlug, streetName=$streetName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = this.address;
      json[r'label'] = this.label;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'id'] = this.id;
      json[r'plotIndex'] = this.plotIndex;
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
      json[r'streetSlug'] = this.streetSlug;
      json[r'streetName'] = this.streetName;
    return json;
  }

  /// Returns a new [ListSpatialLeasesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialLeasesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'address'), 'Required key "ListSpatialLeasesItem[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "ListSpatialLeasesItem[address]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListSpatialLeasesItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListSpatialLeasesItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "ListSpatialLeasesItem[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "ListSpatialLeasesItem[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListSpatialLeasesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialLeasesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'plotIndex'), 'Required key "ListSpatialLeasesItem[plotIndex]" is missing from JSON.');
        assert(json[r'plotIndex'] != null, 'Required key "ListSpatialLeasesItem[plotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "ListSpatialLeasesItem[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "ListSpatialLeasesItem[rentWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'streetSlug'), 'Required key "ListSpatialLeasesItem[streetSlug]" is missing from JSON.');
        assert(json[r'streetSlug'] != null, 'Required key "ListSpatialLeasesItem[streetSlug]" has a null value in JSON.');
        assert(json.containsKey(r'streetName'), 'Required key "ListSpatialLeasesItem[streetName]" is missing from JSON.');
        assert(json[r'streetName'] != null, 'Required key "ListSpatialLeasesItem[streetName]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialLeasesItem(
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label')!,
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        id: mapValueOfType<String>(json, r'id')!,
        plotIndex: num.parse('${json[r'plotIndex']}'),
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
        streetSlug: mapValueOfType<String>(json, r'streetSlug')!,
        streetName: mapValueOfType<String>(json, r'streetName')!,
      );
    }
    return null;
  }

  static List<ListSpatialLeasesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialLeasesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialLeasesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialLeasesItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialLeasesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialLeasesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialLeasesItem-objects as value to a dart map
  static Map<String, List<ListSpatialLeasesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialLeasesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialLeasesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'address',
    'label',
    'maintenanceWeeklyCents',
    'id',
    'plotIndex',
    'rentWeeklyCents',
    'streetSlug',
    'streetName',
  };
}

