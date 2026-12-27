//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseData {
  /// Returns a new [GetLocationContentResponseData] instance.
  GetLocationContentResponseData({
    required this.location,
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

  GetLocationContentResponseDataFill? fill;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseData &&
    other.location == location &&
    _deepEquality.equals(other.path, path) &&
    _deepEquality.equals(other.children, children) &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.units, units) &&
    other.fill == fill;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (location.hashCode) +
    (path.hashCode) +
    (children.hashCode) +
    (items.hashCode) +
    (units.hashCode) +
    (fill == null ? 0 : fill!.hashCode);

  @override
  String toString() => 'GetLocationContentResponseData[location=$location, path=$path, children=$children, items=$items, units=$units, fill=$fill]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'location'] = this.location;
      json[r'path'] = this.path;
      json[r'children'] = this.children;
      json[r'items'] = this.items;
      json[r'units'] = this.units;
    if (this.fill != null) {
      json[r'fill'] = this.fill;
    } else {
      json[r'fill'] = null;
    }
    return json;
  }

  /// Returns a new [GetLocationContentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'location'), 'Required key "GetLocationContentResponseData[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "GetLocationContentResponseData[location]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetLocationContentResponseData[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetLocationContentResponseData[path]" has a null value in JSON.');
        assert(json.containsKey(r'children'), 'Required key "GetLocationContentResponseData[children]" is missing from JSON.');
        assert(json[r'children'] != null, 'Required key "GetLocationContentResponseData[children]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetLocationContentResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetLocationContentResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetLocationContentResponseData[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetLocationContentResponseData[units]" has a null value in JSON.');
        return true;
      }());

      return GetLocationContentResponseData(
        location: ListLocationsItem.fromJson(json[r'location'])!,
        path: json[r'path'] is Iterable
            ? (json[r'path'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        children: ListLocationsItem.listFromJson(json[r'children']),
        items: GetLocationContentResponseDataItems.listFromJson(json[r'items']),
        units: GetLocationContentResponseDataUnits.listFromJson(json[r'units']),
        fill: GetLocationContentResponseDataFill.fromJson(json[r'fill']),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLocationContentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLocationContentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLocationContentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLocationContentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseData-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLocationContentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLocationContentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'location',
    'path',
    'children',
    'items',
    'units',
  };
}

