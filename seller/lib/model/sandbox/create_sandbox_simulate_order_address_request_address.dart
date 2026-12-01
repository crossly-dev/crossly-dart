//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderAddressRequestAddress {
  /// Returns a new [CreateSandboxSimulateOrderAddressRequestAddress] instance.
  CreateSandboxSimulateOrderAddressRequestAddress({
    @required this.name,
    @required this.line1,
    @required this.city,
    @required this.state,
    @required this.zip,
    @required this.country,
    this.line2,
    this.phone,
  });

  String name;

  String line1;

  String city;

  String state;

  String zip;

  String country;

  String line2;

  String phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderAddressRequestAddress &&
     other.name == name &&
     other.line1 == line1 &&
     other.city == city &&
     other.state == state &&
     other.zip == zip &&
     other.country == country &&
     other.line2 == line2 &&
     other.phone == phone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (line1 == null ? 0 : line1.hashCode) +
    (city == null ? 0 : city.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (zip == null ? 0 : zip.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (line2 == null ? 0 : line2.hashCode) +
    (phone == null ? 0 : phone.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderAddressRequestAddress[name=$name, line1=$line1, city=$city, state=$state, zip=$zip, country=$country, line2=$line2, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'line1'] = line1;
      json[r'city'] = city;
      json[r'state'] = state;
      json[r'zip'] = zip;
      json[r'country'] = country;
    if (line2 != null) {
      json[r'line2'] = line2;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderAddressRequestAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderAddressRequestAddress fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateOrderAddressRequestAddress(
        name: mapValueOfType<String>(json, r'name'),
        line1: mapValueOfType<String>(json, r'line1'),
        city: mapValueOfType<String>(json, r'city'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        country: mapValueOfType<String>(json, r'country'),
        line2: mapValueOfType<String>(json, r'line2'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderAddressRequestAddress> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateOrderAddressRequestAddress.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateOrderAddressRequestAddress>[];

  static Map<String, CreateSandboxSimulateOrderAddressRequestAddress> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderAddressRequestAddress>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateOrderAddressRequestAddress.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderAddressRequestAddress-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderAddressRequestAddress>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateOrderAddressRequestAddress>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateOrderAddressRequestAddress.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

