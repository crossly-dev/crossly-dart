//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontShippingResponseDataShipFrom {
  /// Returns a new [GetStorefrontShippingResponseDataShipFrom] instance.
  GetStorefrontShippingResponseDataShipFrom({
    required this.fullName,
    this.company,
    required this.street1,
    this.street2,
    required this.city,
    required this.state,
    required this.zip,
    required this.country,
    this.phone,
  });

  String fullName;

  String? company;

  String street1;

  String? street2;

  String city;

  String state;

  String zip;

  String country;

  String? phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontShippingResponseDataShipFrom &&
    other.fullName == fullName &&
    other.company == company &&
    other.street1 == street1 &&
    other.street2 == street2 &&
    other.city == city &&
    other.state == state &&
    other.zip == zip &&
    other.country == country &&
    other.phone == phone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fullName.hashCode) +
    (company == null ? 0 : company!.hashCode) +
    (street1.hashCode) +
    (street2 == null ? 0 : street2!.hashCode) +
    (city.hashCode) +
    (state.hashCode) +
    (zip.hashCode) +
    (country.hashCode) +
    (phone == null ? 0 : phone!.hashCode);

  @override
  String toString() => 'GetStorefrontShippingResponseDataShipFrom[fullName=$fullName, company=$company, street1=$street1, street2=$street2, city=$city, state=$state, zip=$zip, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fullName'] = this.fullName;
    if (this.company != null) {
      json[r'company'] = this.company;
    } else {
      json[r'company'] = null;
    }
      json[r'street1'] = this.street1;
    if (this.street2 != null) {
      json[r'street2'] = this.street2;
    } else {
      json[r'street2'] = null;
    }
      json[r'city'] = this.city;
      json[r'state'] = this.state;
      json[r'zip'] = this.zip;
      json[r'country'] = this.country;
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontShippingResponseDataShipFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontShippingResponseDataShipFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fullName'), 'Required key "GetStorefrontShippingResponseDataShipFrom[fullName]" is missing from JSON.');
        assert(json[r'fullName'] != null, 'Required key "GetStorefrontShippingResponseDataShipFrom[fullName]" has a null value in JSON.');
        assert(json.containsKey(r'street1'), 'Required key "GetStorefrontShippingResponseDataShipFrom[street1]" is missing from JSON.');
        assert(json[r'street1'] != null, 'Required key "GetStorefrontShippingResponseDataShipFrom[street1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "GetStorefrontShippingResponseDataShipFrom[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "GetStorefrontShippingResponseDataShipFrom[city]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetStorefrontShippingResponseDataShipFrom[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetStorefrontShippingResponseDataShipFrom[state]" has a null value in JSON.');
        assert(json.containsKey(r'zip'), 'Required key "GetStorefrontShippingResponseDataShipFrom[zip]" is missing from JSON.');
        assert(json[r'zip'] != null, 'Required key "GetStorefrontShippingResponseDataShipFrom[zip]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "GetStorefrontShippingResponseDataShipFrom[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "GetStorefrontShippingResponseDataShipFrom[country]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontShippingResponseDataShipFrom(
        fullName: mapValueOfType<String>(json, r'fullName')!,
        company: mapValueOfType<String>(json, r'company'),
        street1: mapValueOfType<String>(json, r'street1')!,
        street2: mapValueOfType<String>(json, r'street2'),
        city: mapValueOfType<String>(json, r'city')!,
        state: mapValueOfType<String>(json, r'state')!,
        zip: mapValueOfType<String>(json, r'zip')!,
        country: mapValueOfType<String>(json, r'country')!,
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<GetStorefrontShippingResponseDataShipFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontShippingResponseDataShipFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontShippingResponseDataShipFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontShippingResponseDataShipFrom> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontShippingResponseDataShipFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontShippingResponseDataShipFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontShippingResponseDataShipFrom-objects as value to a dart map
  static Map<String, List<GetStorefrontShippingResponseDataShipFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontShippingResponseDataShipFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontShippingResponseDataShipFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fullName',
    'street1',
    'city',
    'state',
    'zip',
    'country',
  };
}

