//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPrintMailCredentialsItemReturnAddress {
  /// Returns a new [ListPrintMailCredentialsItemReturnAddress] instance.
  ListPrintMailCredentialsItemReturnAddress({
    required this.name,
    this.company,
    required this.line1,
    this.line2,
    required this.city,
    required this.state,
    required this.zip,
    required this.country,
  });

  String name;

  String? company;

  String line1;

  String? line2;

  String city;

  String state;

  String zip;

  /// ISO 3166-1 alpha-2.
  String country;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPrintMailCredentialsItemReturnAddress &&
    other.name == name &&
    other.company == company &&
    other.line1 == line1 &&
    other.line2 == line2 &&
    other.city == city &&
    other.state == state &&
    other.zip == zip &&
    other.country == country;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (company == null ? 0 : company!.hashCode) +
    (line1.hashCode) +
    (line2 == null ? 0 : line2!.hashCode) +
    (city.hashCode) +
    (state.hashCode) +
    (zip.hashCode) +
    (country.hashCode);

  @override
  String toString() => 'ListPrintMailCredentialsItemReturnAddress[name=$name, company=$company, line1=$line1, line2=$line2, city=$city, state=$state, zip=$zip, country=$country]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.company != null) {
      json[r'company'] = this.company;
    } else {
      json[r'company'] = null;
    }
      json[r'line1'] = this.line1;
    if (this.line2 != null) {
      json[r'line2'] = this.line2;
    } else {
      json[r'line2'] = null;
    }
      json[r'city'] = this.city;
      json[r'state'] = this.state;
      json[r'zip'] = this.zip;
      json[r'country'] = this.country;
    return json;
  }

  /// Returns a new [ListPrintMailCredentialsItemReturnAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPrintMailCredentialsItemReturnAddress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListPrintMailCredentialsItemReturnAddress[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPrintMailCredentialsItemReturnAddress[name]" has a null value in JSON.');
        assert(json.containsKey(r'line1'), 'Required key "ListPrintMailCredentialsItemReturnAddress[line1]" is missing from JSON.');
        assert(json[r'line1'] != null, 'Required key "ListPrintMailCredentialsItemReturnAddress[line1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "ListPrintMailCredentialsItemReturnAddress[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "ListPrintMailCredentialsItemReturnAddress[city]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListPrintMailCredentialsItemReturnAddress[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListPrintMailCredentialsItemReturnAddress[state]" has a null value in JSON.');
        assert(json.containsKey(r'zip'), 'Required key "ListPrintMailCredentialsItemReturnAddress[zip]" is missing from JSON.');
        assert(json[r'zip'] != null, 'Required key "ListPrintMailCredentialsItemReturnAddress[zip]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "ListPrintMailCredentialsItemReturnAddress[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "ListPrintMailCredentialsItemReturnAddress[country]" has a null value in JSON.');
        return true;
      }());

      return ListPrintMailCredentialsItemReturnAddress(
        name: mapValueOfType<String>(json, r'name')!,
        company: mapValueOfType<String>(json, r'company'),
        line1: mapValueOfType<String>(json, r'line1')!,
        line2: mapValueOfType<String>(json, r'line2'),
        city: mapValueOfType<String>(json, r'city')!,
        state: mapValueOfType<String>(json, r'state')!,
        zip: mapValueOfType<String>(json, r'zip')!,
        country: mapValueOfType<String>(json, r'country')!,
      );
    }
    return null;
  }

  static List<ListPrintMailCredentialsItemReturnAddress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPrintMailCredentialsItemReturnAddress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPrintMailCredentialsItemReturnAddress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPrintMailCredentialsItemReturnAddress> mapFromJson(dynamic json) {
    final map = <String, ListPrintMailCredentialsItemReturnAddress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPrintMailCredentialsItemReturnAddress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPrintMailCredentialsItemReturnAddress-objects as value to a dart map
  static Map<String, List<ListPrintMailCredentialsItemReturnAddress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPrintMailCredentialsItemReturnAddress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPrintMailCredentialsItemReturnAddress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'line1',
    'city',
    'state',
    'zip',
    'country',
  };
}

