//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalRequestShipTo {
  /// Returns a new [CreateBuyerCatalogListingRentalRequestShipTo] instance.
  CreateBuyerCatalogListingRentalRequestShipTo({
    @required this.name,
    @required this.street1,
    @required this.city,
    @required this.state,
    @required this.zip,
    this.street2,
    this.country,
    this.phone,
  });

  String name;

  String street1;

  String city;

  String state;

  String zip;

  String street2;

  String country;

  String phone;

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
    (name == null ? 0 : name.hashCode) +
    (street1 == null ? 0 : street1.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (zip == null ? 0 : zip.hashCode) +
    (street2 == null ? 0 : street2.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (phone == null ? 0 : phone.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalRequestShipTo[name=$name, street1=$street1, city=$city, state=$state, zip=$zip, street2=$street2, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'street1'] = street1;
      json[r'city'] = city;
      json[r'state'] = state;
      json[r'zip'] = zip;
    if (street2 != null) {
      json[r'street2'] = street2;
    }
    if (country != null) {
      json[r'country'] = country;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalRequestShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalRequestShipTo fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCatalogListingRentalRequestShipTo(
        name: mapValueOfType<String>(json, r'name'),
        street1: mapValueOfType<String>(json, r'street1'),
        city: mapValueOfType<String>(json, r'city'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        street2: mapValueOfType<String>(json, r'street2'),
        country: mapValueOfType<String>(json, r'country'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalRequestShipTo> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCatalogListingRentalRequestShipTo.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCatalogListingRentalRequestShipTo>[];

  static Map<String, CreateBuyerCatalogListingRentalRequestShipTo> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalRequestShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCatalogListingRentalRequestShipTo.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalRequestShipTo-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalRequestShipTo>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalRequestShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCatalogListingRentalRequestShipTo.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

