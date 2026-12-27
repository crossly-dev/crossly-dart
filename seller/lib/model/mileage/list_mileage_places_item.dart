//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMileagePlacesItem {
  /// Returns a new [ListMileagePlacesItem] instance.
  ListMileagePlacesItem({
    this.lat,
    this.lng,
    required this.id,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    required this.isHome,
    this.address,
  });

  num? lat;

  num? lng;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  bool isHome;

  String? address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMileagePlacesItem &&
    other.lat == lat &&
    other.lng == lng &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.isHome == isHome &&
    other.address == address;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lat == null ? 0 : lat!.hashCode) +
    (lng == null ? 0 : lng!.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (isHome.hashCode) +
    (address == null ? 0 : address!.hashCode);

  @override
  String toString() => 'ListMileagePlacesItem[lat=$lat, lng=$lng, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, isHome=$isHome, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lat != null) {
      json[r'lat'] = this.lat;
    } else {
      json[r'lat'] = null;
    }
    if (this.lng != null) {
      json[r'lng'] = this.lng;
    } else {
      json[r'lng'] = null;
    }
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'isHome'] = this.isHome;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    return json;
  }

  /// Returns a new [ListMileagePlacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMileagePlacesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMileagePlacesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMileagePlacesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMileagePlacesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMileagePlacesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMileagePlacesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMileagePlacesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListMileagePlacesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListMileagePlacesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListMileagePlacesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListMileagePlacesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'isHome'), 'Required key "ListMileagePlacesItem[isHome]" is missing from JSON.');
        assert(json[r'isHome'] != null, 'Required key "ListMileagePlacesItem[isHome]" has a null value in JSON.');
        return true;
      }());

      return ListMileagePlacesItem(
        lat: json[r'lat'] == null
            ? null
            : num.parse('${json[r'lat']}'),
        lng: json[r'lng'] == null
            ? null
            : num.parse('${json[r'lng']}'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        isHome: mapValueOfType<bool>(json, r'isHome')!,
        address: mapValueOfType<String>(json, r'address'),
      );
    }
    return null;
  }

  static List<ListMileagePlacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMileagePlacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMileagePlacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMileagePlacesItem> mapFromJson(dynamic json) {
    final map = <String, ListMileagePlacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMileagePlacesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMileagePlacesItem-objects as value to a dart map
  static Map<String, List<ListMileagePlacesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMileagePlacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMileagePlacesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'userId',
    'isHome',
  };
}

