//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleProfileShipsFromValidateRequest {
  /// Returns a new [CreateWholesaleProfileShipsFromValidateRequest] instance.
  CreateWholesaleProfileShipsFromValidateRequest({
    @required this.postalCode,
    @required this.country,
    this.city,
    this.region,
  });

  String postalCode;

  String country;

  String city;

  String region;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleProfileShipsFromValidateRequest &&
     other.postalCode == postalCode &&
     other.country == country &&
     other.city == city &&
     other.region == region;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (postalCode == null ? 0 : postalCode.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (region == null ? 0 : region.hashCode);

  @override
  String toString() => 'CreateWholesaleProfileShipsFromValidateRequest[postalCode=$postalCode, country=$country, city=$city, region=$region]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'postalCode'] = postalCode;
      json[r'country'] = country;
    if (city != null) {
      json[r'city'] = city;
    }
    if (region != null) {
      json[r'region'] = region;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleProfileShipsFromValidateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleProfileShipsFromValidateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleProfileShipsFromValidateRequest(
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        country: mapValueOfType<String>(json, r'country'),
        city: mapValueOfType<String>(json, r'city'),
        region: mapValueOfType<String>(json, r'region'),
      );
    }
    return null;
  }

  static List<CreateWholesaleProfileShipsFromValidateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleProfileShipsFromValidateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleProfileShipsFromValidateRequest>[];

  static Map<String, CreateWholesaleProfileShipsFromValidateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleProfileShipsFromValidateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleProfileShipsFromValidateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleProfileShipsFromValidateRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleProfileShipsFromValidateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleProfileShipsFromValidateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleProfileShipsFromValidateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

