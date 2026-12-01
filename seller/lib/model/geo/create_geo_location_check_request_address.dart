//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckRequestAddress {
  /// Returns a new [CreateGeoLocationCheckRequestAddress] instance.
  CreateGeoLocationCheckRequestAddress({
    @required this.country,
    this.state,
    this.zip,
    this.street1,
    this.street2,
  });

  String country;

  String state;

  String zip;

  String street1;

  String street2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckRequestAddress &&
     other.country == country &&
     other.state == state &&
     other.zip == zip &&
     other.street1 == street1 &&
     other.street2 == street2;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (country == null ? 0 : country.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (zip == null ? 0 : zip.hashCode) +
    (street1 == null ? 0 : street1.hashCode) +
    (street2 == null ? 0 : street2.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckRequestAddress[country=$country, state=$state, zip=$zip, street1=$street1, street2=$street2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = country;
    if (state != null) {
      json[r'state'] = state;
    }
    if (zip != null) {
      json[r'zip'] = zip;
    }
    if (street1 != null) {
      json[r'street1'] = street1;
    }
    if (street2 != null) {
      json[r'street2'] = street2;
    }
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckRequestAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckRequestAddress fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGeoLocationCheckRequestAddress(
        country: mapValueOfType<String>(json, r'country'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        street1: mapValueOfType<String>(json, r'street1'),
        street2: mapValueOfType<String>(json, r'street2'),
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckRequestAddress> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGeoLocationCheckRequestAddress.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGeoLocationCheckRequestAddress>[];

  static Map<String, CreateGeoLocationCheckRequestAddress> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckRequestAddress>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGeoLocationCheckRequestAddress.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckRequestAddress-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckRequestAddress>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGeoLocationCheckRequestAddress>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGeoLocationCheckRequestAddress.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

