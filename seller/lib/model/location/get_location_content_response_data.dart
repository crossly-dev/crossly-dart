//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseData {
  /// Returns a new [GetLocationContentResponseData] instance.
  GetLocationContentResponseData({
    @required this.location,
    this.path = const [],
    this.children = const [],
    this.items = const [],
    this.units = const [],
    this.fill,
  });

  ListLocationsItem location;

  List<String> path;

  List<ListLocationsItem> children;

  List<GetLocationContentResponseDataItems> items;

  List<GetLocationContentResponseDataUnits> units;

  GetLocationContentResponseDataFill fill;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseData &&
     other.location == location &&
     other.path == path &&
     other.children == children &&
     other.items == items &&
     other.units == units &&
     other.fill == fill;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (location == null ? 0 : location.hashCode) +
    (path == null ? 0 : path.hashCode) +
    (children == null ? 0 : children.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (units == null ? 0 : units.hashCode) +
    (fill == null ? 0 : fill.hashCode);

  @override
  String toString() => 'GetLocationContentResponseData[location=$location, path=$path, children=$children, items=$items, units=$units, fill=$fill]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'location'] = location;
      json[r'path'] = path;
      json[r'children'] = children;
      json[r'items'] = items;
      json[r'units'] = units;
    if (fill != null) {
      json[r'fill'] = fill;
    }
    return json;
  }

  /// Returns a new [GetLocationContentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLocationContentResponseData(
        location: ListLocationsItem.fromJson(json[r'location']),
        path: json[r'path'] is List
          ? (json[r'path'] as List).cast<String>()
          : null,
        children: ListLocationsItem.listFromJson(json[r'children']),
        items: GetLocationContentResponseDataItems.listFromJson(json[r'items']),
        units: GetLocationContentResponseDataUnits.listFromJson(json[r'units']),
        fill: GetLocationContentResponseDataFill.fromJson(json[r'fill']),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLocationContentResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLocationContentResponseData>[];

  static Map<String, GetLocationContentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLocationContentResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseData-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLocationContentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLocationContentResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

