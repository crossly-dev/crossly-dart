//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestShipTo {
  /// Returns a new [CreateBuyerCheckoutRequestShipTo] instance.
  CreateBuyerCheckoutRequestShipTo({
    @required this.name,
    @required this.street1,
    @required this.city,
    this.street2,
    this.state,
    this.zip,
    this.country,
    this.phone,
  });

  String name;

  String street1;

  String city;

  String street2;

  String state;

  String zip;

  String country;

  /// Needed for a same-day courier (services/courier.ts); optional otherwise.
  String phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequestShipTo &&
     other.name == name &&
     other.street1 == street1 &&
     other.city == city &&
     other.street2 == street2 &&
     other.state == state &&
     other.zip == zip &&
     other.country == country &&
     other.phone == phone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (street1 == null ? 0 : street1.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (street2 == null ? 0 : street2.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (zip == null ? 0 : zip.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (phone == null ? 0 : phone.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestShipTo[name=$name, street1=$street1, city=$city, street2=$street2, state=$state, zip=$zip, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'street1'] = street1;
      json[r'city'] = city;
    if (street2 != null) {
      json[r'street2'] = street2;
    }
    if (state != null) {
      json[r'state'] = state;
    }
    if (zip != null) {
      json[r'zip'] = zip;
    }
    if (country != null) {
      json[r'country'] = country;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestShipTo fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCheckoutRequestShipTo(
        name: mapValueOfType<String>(json, r'name'),
        street1: mapValueOfType<String>(json, r'street1'),
        city: mapValueOfType<String>(json, r'city'),
        street2: mapValueOfType<String>(json, r'street2'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        country: mapValueOfType<String>(json, r'country'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestShipTo> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCheckoutRequestShipTo.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCheckoutRequestShipTo>[];

  static Map<String, CreateBuyerCheckoutRequestShipTo> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCheckoutRequestShipTo.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestShipTo-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestShipTo>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCheckoutRequestShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCheckoutRequestShipTo.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

