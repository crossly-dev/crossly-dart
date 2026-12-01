//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalRedeemRequestShipTo {
  /// Returns a new [CreateWeb3PhygitalRedeemRequestShipTo] instance.
  CreateWeb3PhygitalRedeemRequestShipTo({
    @required this.name,
    @required this.line1,
    @required this.city,
    @required this.postalCode,
    @required this.country,
    this.line2,
    this.region,
    this.phone,
  });

  String name;

  String line1;

  String city;

  String postalCode;

  String country;

  String line2;

  String region;

  String phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalRedeemRequestShipTo &&
     other.name == name &&
     other.line1 == line1 &&
     other.city == city &&
     other.postalCode == postalCode &&
     other.country == country &&
     other.line2 == line2 &&
     other.region == region &&
     other.phone == phone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (line1 == null ? 0 : line1.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (postalCode == null ? 0 : postalCode.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (line2 == null ? 0 : line2.hashCode) +
    (region == null ? 0 : region.hashCode) +
    (phone == null ? 0 : phone.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalRedeemRequestShipTo[name=$name, line1=$line1, city=$city, postalCode=$postalCode, country=$country, line2=$line2, region=$region, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'line1'] = line1;
      json[r'city'] = city;
      json[r'postalCode'] = postalCode;
      json[r'country'] = country;
    if (line2 != null) {
      json[r'line2'] = line2;
    }
    if (region != null) {
      json[r'region'] = region;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalRedeemRequestShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalRedeemRequestShipTo fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3PhygitalRedeemRequestShipTo(
        name: mapValueOfType<String>(json, r'name'),
        line1: mapValueOfType<String>(json, r'line1'),
        city: mapValueOfType<String>(json, r'city'),
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        country: mapValueOfType<String>(json, r'country'),
        line2: mapValueOfType<String>(json, r'line2'),
        region: mapValueOfType<String>(json, r'region'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalRedeemRequestShipTo> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3PhygitalRedeemRequestShipTo.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3PhygitalRedeemRequestShipTo>[];

  static Map<String, CreateWeb3PhygitalRedeemRequestShipTo> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalRedeemRequestShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3PhygitalRedeemRequestShipTo.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalRedeemRequestShipTo-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalRedeemRequestShipTo>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3PhygitalRedeemRequestShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3PhygitalRedeemRequestShipTo.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

