//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShipFrom {
  /// Returns a new [UpdateStorefrontShippingRequestShipFrom] instance.
  UpdateStorefrontShippingRequestShipFrom({
    @required this.fullName,
    @required this.street1,
    @required this.city,
    this.company,
    this.street2,
    this.state,
    this.zip,
    this.country,
    this.phone,
  });

  String fullName;

  String street1;

  String city;

  String company;

  String street2;

  String state;

  String zip;

  /// ISO 3166-1 alpha-2; absent = US.
  String country;

  String phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShipFrom &&
     other.fullName == fullName &&
     other.street1 == street1 &&
     other.city == city &&
     other.company == company &&
     other.street2 == street2 &&
     other.state == state &&
     other.zip == zip &&
     other.country == country &&
     other.phone == phone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fullName == null ? 0 : fullName.hashCode) +
    (street1 == null ? 0 : street1.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (company == null ? 0 : company.hashCode) +
    (street2 == null ? 0 : street2.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (zip == null ? 0 : zip.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (phone == null ? 0 : phone.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShipFrom[fullName=$fullName, street1=$street1, city=$city, company=$company, street2=$street2, state=$state, zip=$zip, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fullName'] = fullName;
      json[r'street1'] = street1;
      json[r'city'] = city;
    if (company != null) {
      json[r'company'] = company;
    }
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

  /// Returns a new [UpdateStorefrontShippingRequestShipFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShipFrom fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShipFrom(
        fullName: mapValueOfType<String>(json, r'fullName'),
        street1: mapValueOfType<String>(json, r'street1'),
        city: mapValueOfType<String>(json, r'city'),
        company: mapValueOfType<String>(json, r'company'),
        street2: mapValueOfType<String>(json, r'street2'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        country: mapValueOfType<String>(json, r'country'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShipFrom> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShipFrom.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShipFrom>[];

  static Map<String, UpdateStorefrontShippingRequestShipFrom> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShipFrom>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShipFrom.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShipFrom-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShipFrom>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShipFrom>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShipFrom.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

