//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalRequestShipTo {
  /// Returns a new [CreateBuyerCatalogListingRentalRequestShipTo] instance.
  CreateBuyerCatalogListingRentalRequestShipTo({
    required this.name,
    required this.street1,
    required this.city,
    required this.state,
    required this.zip,
    this.street2,
    this.country,
    this.phone,
  });

  String name;

  String street1;

  String city;

  String state;

  String zip;

  String? street2;

  String? country;

  String? phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalRequestShipTo &&
    other.name == name &&
    other.street1 == street1 &&
    other.city == city &&
    other.state == state &&
    other.zip == zip &&
    other.street2 == street2 &&
    other.country == country &&
    other.phone == phone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (street1.hashCode) +
    (city.hashCode) +
    (state.hashCode) +
    (zip.hashCode) +
    (street2 == null ? 0 : street2!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (phone == null ? 0 : phone!.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalRequestShipTo[name=$name, street1=$street1, city=$city, state=$state, zip=$zip, street2=$street2, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'street1'] = this.street1;
      json[r'city'] = this.city;
      json[r'state'] = this.state;
      json[r'zip'] = this.zip;
    if (this.street2 != null) {
      json[r'street2'] = this.street2;
    } else {
      json[r'street2'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalRequestShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalRequestShipTo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[name]" has a null value in JSON.');
        assert(json.containsKey(r'street1'), 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[street1]" is missing from JSON.');
        assert(json[r'street1'] != null, 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[street1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[city]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[state]" has a null value in JSON.');
        assert(json.containsKey(r'zip'), 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[zip]" is missing from JSON.');
        assert(json[r'zip'] != null, 'Required key "CreateBuyerCatalogListingRentalRequestShipTo[zip]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalRequestShipTo(
        name: mapValueOfType<String>(json, r'name')!,
        street1: mapValueOfType<String>(json, r'street1')!,
        city: mapValueOfType<String>(json, r'city')!,
        state: mapValueOfType<String>(json, r'state')!,
        zip: mapValueOfType<String>(json, r'zip')!,
        street2: mapValueOfType<String>(json, r'street2'),
        country: mapValueOfType<String>(json, r'country'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalRequestShipTo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalRequestShipTo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalRequestShipTo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalRequestShipTo> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalRequestShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalRequestShipTo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalRequestShipTo-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalRequestShipTo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalRequestShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalRequestShipTo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'street1',
    'city',
    'state',
    'zip',
  };
}

