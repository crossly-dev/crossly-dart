//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalRedeemRequestShipTo {
  /// Returns a new [CreateWeb3PhygitalRedeemRequestShipTo] instance.
  CreateWeb3PhygitalRedeemRequestShipTo({
    required this.name,
    required this.line1,
    required this.city,
    required this.postalCode,
    required this.country,
    this.line2,
    this.region,
    this.phone,
  });

  String name;

  String line1;

  String city;

  String postalCode;

  String country;

  String? line2;

  String? region;

  String? phone;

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
    (name.hashCode) +
    (line1.hashCode) +
    (city.hashCode) +
    (postalCode.hashCode) +
    (country.hashCode) +
    (line2 == null ? 0 : line2!.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (phone == null ? 0 : phone!.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalRedeemRequestShipTo[name=$name, line1=$line1, city=$city, postalCode=$postalCode, country=$country, line2=$line2, region=$region, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'line1'] = this.line1;
      json[r'city'] = this.city;
      json[r'postalCode'] = this.postalCode;
      json[r'country'] = this.country;
    if (this.line2 != null) {
      json[r'line2'] = this.line2;
    } else {
      json[r'line2'] = null;
    }
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalRedeemRequestShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalRedeemRequestShipTo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[name]" has a null value in JSON.');
        assert(json.containsKey(r'line1'), 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[line1]" is missing from JSON.');
        assert(json[r'line1'] != null, 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[line1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[city]" has a null value in JSON.');
        assert(json.containsKey(r'postalCode'), 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[postalCode]" is missing from JSON.');
        assert(json[r'postalCode'] != null, 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[postalCode]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreateWeb3PhygitalRedeemRequestShipTo[country]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3PhygitalRedeemRequestShipTo(
        name: mapValueOfType<String>(json, r'name')!,
        line1: mapValueOfType<String>(json, r'line1')!,
        city: mapValueOfType<String>(json, r'city')!,
        postalCode: mapValueOfType<String>(json, r'postalCode')!,
        country: mapValueOfType<String>(json, r'country')!,
        line2: mapValueOfType<String>(json, r'line2'),
        region: mapValueOfType<String>(json, r'region'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalRedeemRequestShipTo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3PhygitalRedeemRequestShipTo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3PhygitalRedeemRequestShipTo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3PhygitalRedeemRequestShipTo> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalRedeemRequestShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3PhygitalRedeemRequestShipTo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalRedeemRequestShipTo-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalRedeemRequestShipTo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3PhygitalRedeemRequestShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3PhygitalRedeemRequestShipTo.listFromJson(entry.value, growable: growable,);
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

