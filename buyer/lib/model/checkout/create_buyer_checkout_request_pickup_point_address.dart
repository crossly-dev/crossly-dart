//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestPickupPointAddress {
  /// Returns a new [CreateBuyerCheckoutRequestPickupPointAddress] instance.
  CreateBuyerCheckoutRequestPickupPointAddress({
    required this.line1,
    required this.city,
    required this.state,
    required this.zip,
    required this.country,
    this.line2,
  });

  String line1;

  String city;

  String state;

  String zip;

  String country;

  String? line2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequestPickupPointAddress &&
    other.line1 == line1 &&
    other.city == city &&
    other.state == state &&
    other.zip == zip &&
    other.country == country &&
    other.line2 == line2;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line1.hashCode) +
    (city.hashCode) +
    (state.hashCode) +
    (zip.hashCode) +
    (country.hashCode) +
    (line2 == null ? 0 : line2!.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestPickupPointAddress[line1=$line1, city=$city, state=$state, zip=$zip, country=$country, line2=$line2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line1'] = this.line1;
      json[r'city'] = this.city;
      json[r'state'] = this.state;
      json[r'zip'] = this.zip;
      json[r'country'] = this.country;
    if (this.line2 != null) {
      json[r'line2'] = this.line2;
    } else {
      json[r'line2'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestPickupPointAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestPickupPointAddress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line1'), 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[line1]" is missing from JSON.');
        assert(json[r'line1'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[line1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[city]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[state]" has a null value in JSON.');
        assert(json.containsKey(r'zip'), 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[zip]" is missing from JSON.');
        assert(json[r'zip'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[zip]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPointAddress[country]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCheckoutRequestPickupPointAddress(
        line1: mapValueOfType<String>(json, r'line1')!,
        city: mapValueOfType<String>(json, r'city')!,
        state: mapValueOfType<String>(json, r'state')!,
        zip: mapValueOfType<String>(json, r'zip')!,
        country: mapValueOfType<String>(json, r'country')!,
        line2: mapValueOfType<String>(json, r'line2'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestPickupPointAddress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequestPickupPointAddress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequestPickupPointAddress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCheckoutRequestPickupPointAddress> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestPickupPointAddress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCheckoutRequestPickupPointAddress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestPickupPointAddress-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestPickupPointAddress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCheckoutRequestPickupPointAddress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCheckoutRequestPickupPointAddress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line1',
    'city',
    'state',
    'zip',
    'country',
  };
}

