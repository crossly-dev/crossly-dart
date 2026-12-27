//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialShopNeighbourhoodResponseDataOneOf1Shop {
  /// Returns a new [GetSpatialShopNeighbourhoodResponseDataOneOf1Shop] instance.
  GetSpatialShopNeighbourhoodResponseDataOneOf1Shop({
    required this.id,
    required this.name,
    required this.visibility,
  });

  String id;

  String name;

  String visibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialShopNeighbourhoodResponseDataOneOf1Shop &&
    other.id == id &&
    other.name == name &&
    other.visibility == visibility;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (visibility.hashCode);

  @override
  String toString() => 'GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[id=$id, name=$name, visibility=$visibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'visibility'] = this.visibility;
    return json;
  }

  /// Returns a new [GetSpatialShopNeighbourhoodResponseDataOneOf1Shop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialShopNeighbourhoodResponseDataOneOf1Shop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[name]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Shop[visibility]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialShopNeighbourhoodResponseDataOneOf1Shop(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        visibility: mapValueOfType<String>(json, r'visibility')!,
      );
    }
    return null;
  }

  static List<GetSpatialShopNeighbourhoodResponseDataOneOf1Shop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialShopNeighbourhoodResponseDataOneOf1Shop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialShopNeighbourhoodResponseDataOneOf1Shop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialShopNeighbourhoodResponseDataOneOf1Shop> mapFromJson(dynamic json) {
    final map = <String, GetSpatialShopNeighbourhoodResponseDataOneOf1Shop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialShopNeighbourhoodResponseDataOneOf1Shop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialShopNeighbourhoodResponseDataOneOf1Shop-objects as value to a dart map
  static Map<String, List<GetSpatialShopNeighbourhoodResponseDataOneOf1Shop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialShopNeighbourhoodResponseDataOneOf1Shop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialShopNeighbourhoodResponseDataOneOf1Shop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'visibility',
  };
}

