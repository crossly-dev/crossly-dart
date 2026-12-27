//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialAddressResponseData {
  /// Returns a new [GetSpatialAddressResponseData] instance.
  GetSpatialAddressResponseData({
    required this.address,
    required this.publicSlug,
    required this.name,
  });

  String address;

  String publicSlug;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialAddressResponseData &&
    other.address == address &&
    other.publicSlug == publicSlug &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (address.hashCode) +
    (publicSlug.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'GetSpatialAddressResponseData[address=$address, publicSlug=$publicSlug, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = this.address;
      json[r'publicSlug'] = this.publicSlug;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [GetSpatialAddressResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialAddressResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'address'), 'Required key "GetSpatialAddressResponseData[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetSpatialAddressResponseData[address]" has a null value in JSON.');
        assert(json.containsKey(r'publicSlug'), 'Required key "GetSpatialAddressResponseData[publicSlug]" is missing from JSON.');
        assert(json[r'publicSlug'] != null, 'Required key "GetSpatialAddressResponseData[publicSlug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSpatialAddressResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialAddressResponseData[name]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialAddressResponseData(
        address: mapValueOfType<String>(json, r'address')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<GetSpatialAddressResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialAddressResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialAddressResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialAddressResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialAddressResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialAddressResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialAddressResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialAddressResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialAddressResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialAddressResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'address',
    'publicSlug',
    'name',
  };
}

