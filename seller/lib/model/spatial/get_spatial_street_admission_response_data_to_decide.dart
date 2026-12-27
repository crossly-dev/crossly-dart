//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetAdmissionResponseDataToDecide {
  /// Returns a new [GetSpatialStreetAdmissionResponseDataToDecide] instance.
  GetSpatialStreetAdmissionResponseDataToDecide({
    required this.id,
    required this.kind,
    required this.street,
    required this.streetName,
    required this.shopName,
    this.shopSlug,
    required this.createdAt,
  });

  String id;

  String kind;

  String street;

  String streetName;

  String shopName;

  String? shopSlug;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetAdmissionResponseDataToDecide &&
    other.id == id &&
    other.kind == kind &&
    other.street == street &&
    other.streetName == streetName &&
    other.shopName == shopName &&
    other.shopSlug == shopSlug &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (street.hashCode) +
    (streetName.hashCode) +
    (shopName.hashCode) +
    (shopSlug == null ? 0 : shopSlug!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetSpatialStreetAdmissionResponseDataToDecide[id=$id, kind=$kind, street=$street, streetName=$streetName, shopName=$shopName, shopSlug=$shopSlug, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'street'] = this.street;
      json[r'streetName'] = this.streetName;
      json[r'shopName'] = this.shopName;
    if (this.shopSlug != null) {
      json[r'shopSlug'] = this.shopSlug;
    } else {
      json[r'shopSlug'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetSpatialStreetAdmissionResponseDataToDecide] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetAdmissionResponseDataToDecide? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[kind]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[street]" has a null value in JSON.');
        assert(json.containsKey(r'streetName'), 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[streetName]" is missing from JSON.');
        assert(json[r'streetName'] != null, 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[streetName]" has a null value in JSON.');
        assert(json.containsKey(r'shopName'), 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[shopName]" is missing from JSON.');
        assert(json[r'shopName'] != null, 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[shopName]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetSpatialStreetAdmissionResponseDataToDecide[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetAdmissionResponseDataToDecide(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        street: mapValueOfType<String>(json, r'street')!,
        streetName: mapValueOfType<String>(json, r'streetName')!,
        shopName: mapValueOfType<String>(json, r'shopName')!,
        shopSlug: mapValueOfType<String>(json, r'shopSlug'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetSpatialStreetAdmissionResponseDataToDecide> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetAdmissionResponseDataToDecide>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetAdmissionResponseDataToDecide.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetAdmissionResponseDataToDecide> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetAdmissionResponseDataToDecide>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetAdmissionResponseDataToDecide.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetAdmissionResponseDataToDecide-objects as value to a dart map
  static Map<String, List<GetSpatialStreetAdmissionResponseDataToDecide>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetAdmissionResponseDataToDecide>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetAdmissionResponseDataToDecide.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'street',
    'streetName',
    'shopName',
    'createdAt',
  };
}

