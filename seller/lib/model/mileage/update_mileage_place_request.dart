//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateMileagePlaceRequest {
  /// Returns a new [UpdateMileagePlaceRequest] instance.
  UpdateMileagePlaceRequest({
    this.name,
    this.address,
    this.lat,
    this.lng,
    this.isHome,
  });

  String name;

  String address;

  Object lat;

  Object lng;

  bool isHome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateMileagePlaceRequest &&
     other.name == name &&
     other.address == address &&
     other.lat == lat &&
     other.lng == lng &&
     other.isHome == isHome;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (address == null ? 0 : address.hashCode) +
    (lat == null ? 0 : lat.hashCode) +
    (lng == null ? 0 : lng.hashCode) +
    (isHome == null ? 0 : isHome.hashCode);

  @override
  String toString() => 'UpdateMileagePlaceRequest[name=$name, address=$address, lat=$lat, lng=$lng, isHome=$isHome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (address != null) {
      json[r'address'] = address;
    }
    if (lat != null) {
      json[r'lat'] = lat;
    }
    if (lng != null) {
      json[r'lng'] = lng;
    }
    if (isHome != null) {
      json[r'isHome'] = isHome;
    }
    return json;
  }

  /// Returns a new [UpdateMileagePlaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateMileagePlaceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateMileagePlaceRequest(
        name: mapValueOfType<String>(json, r'name'),
        address: mapValueOfType<String>(json, r'address'),
        lat: mapValueOfType<Object>(json, r'lat'),
        lng: mapValueOfType<Object>(json, r'lng'),
        isHome: mapValueOfType<bool>(json, r'isHome'),
      );
    }
    return null;
  }

  static List<UpdateMileagePlaceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateMileagePlaceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateMileagePlaceRequest>[];

  static Map<String, UpdateMileagePlaceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateMileagePlaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateMileagePlaceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateMileagePlaceRequest-objects as value to a dart map
  static Map<String, List<UpdateMileagePlaceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateMileagePlaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateMileagePlaceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

