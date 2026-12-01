//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupRequestAddress {
  /// Returns a new [CreateOrderPickupRequestAddress] instance.
  CreateOrderPickupRequestAddress({
    @required this.street1,
    @required this.city,
    @required this.state,
    @required this.zip,
    this.country,
  });

  String street1;

  String city;

  String state;

  String zip;

  String country;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupRequestAddress &&
     other.street1 == street1 &&
     other.city == city &&
     other.state == state &&
     other.zip == zip &&
     other.country == country;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (street1 == null ? 0 : street1.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (zip == null ? 0 : zip.hashCode) +
    (country == null ? 0 : country.hashCode);

  @override
  String toString() => 'CreateOrderPickupRequestAddress[street1=$street1, city=$city, state=$state, zip=$zip, country=$country]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street1'] = street1;
      json[r'city'] = city;
      json[r'state'] = state;
      json[r'zip'] = zip;
    if (country != null) {
      json[r'country'] = country;
    }
    return json;
  }

  /// Returns a new [CreateOrderPickupRequestAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupRequestAddress fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPickupRequestAddress(
        street1: mapValueOfType<String>(json, r'street1'),
        city: mapValueOfType<String>(json, r'city'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        country: mapValueOfType<String>(json, r'country'),
      );
    }
    return null;
  }

  static List<CreateOrderPickupRequestAddress> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPickupRequestAddress.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPickupRequestAddress>[];

  static Map<String, CreateOrderPickupRequestAddress> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupRequestAddress>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPickupRequestAddress.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupRequestAddress-objects as value to a dart map
  static Map<String, List<CreateOrderPickupRequestAddress>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPickupRequestAddress>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPickupRequestAddress.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

