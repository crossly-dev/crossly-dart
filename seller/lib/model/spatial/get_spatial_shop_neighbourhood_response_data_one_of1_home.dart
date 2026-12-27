//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialShopNeighbourhoodResponseDataOneOf1Home {
  /// Returns a new [GetSpatialShopNeighbourhoodResponseDataOneOf1Home] instance.
  GetSpatialShopNeighbourhoodResponseDataOneOf1Home({
    required this.street,
    required this.name,
    required this.index,
    required this.address,
    required this.label,
  });

  String street;

  String name;

  num index;

  String address;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialShopNeighbourhoodResponseDataOneOf1Home &&
    other.street == street &&
    other.name == name &&
    other.index == index &&
    other.address == address &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (street.hashCode) +
    (name.hashCode) +
    (index.hashCode) +
    (address.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetSpatialShopNeighbourhoodResponseDataOneOf1Home[street=$street, name=$name, index=$index, address=$address, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street'] = this.street;
      json[r'name'] = this.name;
      json[r'index'] = this.index;
      json[r'address'] = this.address;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetSpatialShopNeighbourhoodResponseDataOneOf1Home] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialShopNeighbourhoodResponseDataOneOf1Home? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'street'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[street]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[name]" has a null value in JSON.');
        assert(json.containsKey(r'index'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[index]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[address]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseDataOneOf1Home[label]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialShopNeighbourhoodResponseDataOneOf1Home(
        street: mapValueOfType<String>(json, r'street')!,
        name: mapValueOfType<String>(json, r'name')!,
        index: num.parse('${json[r'index']}'),
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetSpatialShopNeighbourhoodResponseDataOneOf1Home> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialShopNeighbourhoodResponseDataOneOf1Home>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialShopNeighbourhoodResponseDataOneOf1Home.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialShopNeighbourhoodResponseDataOneOf1Home> mapFromJson(dynamic json) {
    final map = <String, GetSpatialShopNeighbourhoodResponseDataOneOf1Home>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialShopNeighbourhoodResponseDataOneOf1Home.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialShopNeighbourhoodResponseDataOneOf1Home-objects as value to a dart map
  static Map<String, List<GetSpatialShopNeighbourhoodResponseDataOneOf1Home>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialShopNeighbourhoodResponseDataOneOf1Home>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialShopNeighbourhoodResponseDataOneOf1Home.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'street',
    'name',
    'index',
    'address',
    'label',
  };
}

