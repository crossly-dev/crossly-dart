//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3Phygital2ResponseLinkedShipTo {
  /// Returns a new [GetWeb3Phygital2ResponseLinkedShipTo] instance.
  GetWeb3Phygital2ResponseLinkedShipTo({
    required this.name,
    required this.line1,
    this.line2,
    required this.city,
    this.region,
    required this.postalCode,
    required this.country,
    this.phone,
  });

  String name;

  String line1;

  String? line2;

  String city;

  String? region;

  String postalCode;

  String country;

  String? phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3Phygital2ResponseLinkedShipTo &&
    other.name == name &&
    other.line1 == line1 &&
    other.line2 == line2 &&
    other.city == city &&
    other.region == region &&
    other.postalCode == postalCode &&
    other.country == country &&
    other.phone == phone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (line1.hashCode) +
    (line2 == null ? 0 : line2!.hashCode) +
    (city.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (postalCode.hashCode) +
    (country.hashCode) +
    (phone == null ? 0 : phone!.hashCode);

  @override
  String toString() => 'GetWeb3Phygital2ResponseLinkedShipTo[name=$name, line1=$line1, line2=$line2, city=$city, region=$region, postalCode=$postalCode, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'line1'] = this.line1;
    if (this.line2 != null) {
      json[r'line2'] = this.line2;
    } else {
      json[r'line2'] = null;
    }
      json[r'city'] = this.city;
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
      json[r'postalCode'] = this.postalCode;
      json[r'country'] = this.country;
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3Phygital2ResponseLinkedShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3Phygital2ResponseLinkedShipTo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[name]" has a null value in JSON.');
        assert(json.containsKey(r'line1'), 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[line1]" is missing from JSON.');
        assert(json[r'line1'] != null, 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[line1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[city]" has a null value in JSON.');
        assert(json.containsKey(r'postalCode'), 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[postalCode]" is missing from JSON.');
        assert(json[r'postalCode'] != null, 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[postalCode]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "GetWeb3Phygital2ResponseLinkedShipTo[country]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3Phygital2ResponseLinkedShipTo(
        name: mapValueOfType<String>(json, r'name')!,
        line1: mapValueOfType<String>(json, r'line1')!,
        line2: mapValueOfType<String>(json, r'line2'),
        city: mapValueOfType<String>(json, r'city')!,
        region: mapValueOfType<String>(json, r'region'),
        postalCode: mapValueOfType<String>(json, r'postalCode')!,
        country: mapValueOfType<String>(json, r'country')!,
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<GetWeb3Phygital2ResponseLinkedShipTo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3Phygital2ResponseLinkedShipTo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3Phygital2ResponseLinkedShipTo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3Phygital2ResponseLinkedShipTo> mapFromJson(dynamic json) {
    final map = <String, GetWeb3Phygital2ResponseLinkedShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3Phygital2ResponseLinkedShipTo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3Phygital2ResponseLinkedShipTo-objects as value to a dart map
  static Map<String, List<GetWeb3Phygital2ResponseLinkedShipTo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3Phygital2ResponseLinkedShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3Phygital2ResponseLinkedShipTo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'line1',
    'city',
    'postalCode',
    'country',
  };
}

