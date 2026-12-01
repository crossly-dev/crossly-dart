//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    @required this.id,
    @required this.name,
    @required this.createdAt,
    @required this.updatedAt,
    @required this.userId,
    @required this.isHome,
    this.address,
  });

  num lat;

  num lng;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  bool isHome;

  String address;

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
    (lat == null ? 0 : lat.hashCode) +
    (lng == null ? 0 : lng.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (isHome == null ? 0 : isHome.hashCode) +
    (address == null ? 0 : address.hashCode);

  @override
  String toString() => 'ListMileagePlacesItem[lat=$lat, lng=$lng, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, isHome=$isHome, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (lat != null) {
      json[r'lat'] = lat;
    }
    if (lng != null) {
      json[r'lng'] = lng;
    }
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = updatedAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'isHome'] = isHome;
    if (address != null) {
      json[r'address'] = address;
    }
    return json;
  }

  /// Returns a new [ListMileagePlacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMileagePlacesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMileagePlacesItem(
        lat: json[r'lat'] == null
          ? null
          : num.parse(json[r'lat'].toString()),
        lng: json[r'lng'] == null
          ? null
          : num.parse(json[r'lng'].toString()),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        updatedAt: mapDateTime(json, r'updatedAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        isHome: mapValueOfType<bool>(json, r'isHome'),
        address: mapValueOfType<String>(json, r'address'),
      );
    }
    return null;
  }

  static List<ListMileagePlacesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMileagePlacesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMileagePlacesItem>[];

  static Map<String, ListMileagePlacesItem> mapFromJson(dynamic json) {
    final map = <String, ListMileagePlacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMileagePlacesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMileagePlacesItem-objects as value to a dart map
  static Map<String, List<ListMileagePlacesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMileagePlacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMileagePlacesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

