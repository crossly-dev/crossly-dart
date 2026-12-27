//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupRequestAddress {
  /// Returns a new [CreateOrderPickupRequestAddress] instance.
  CreateOrderPickupRequestAddress({
    required this.street1,
    required this.city,
    required this.state,
    required this.zip,
    this.country,
  });

  String street1;

  String city;

  String state;

  String zip;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? country;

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
    (street1.hashCode) +
    (city.hashCode) +
    (state.hashCode) +
    (zip.hashCode) +
    (country == null ? 0 : country!.hashCode);

  @override
  String toString() => 'CreateOrderPickupRequestAddress[street1=$street1, city=$city, state=$state, zip=$zip, country=$country]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street1'] = this.street1;
      json[r'city'] = this.city;
      json[r'state'] = this.state;
      json[r'zip'] = this.zip;
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPickupRequestAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupRequestAddress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'street1'), 'Required key "CreateOrderPickupRequestAddress[street1]" is missing from JSON.');
        assert(json[r'street1'] != null, 'Required key "CreateOrderPickupRequestAddress[street1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "CreateOrderPickupRequestAddress[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "CreateOrderPickupRequestAddress[city]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateOrderPickupRequestAddress[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateOrderPickupRequestAddress[state]" has a null value in JSON.');
        assert(json.containsKey(r'zip'), 'Required key "CreateOrderPickupRequestAddress[zip]" is missing from JSON.');
        assert(json[r'zip'] != null, 'Required key "CreateOrderPickupRequestAddress[zip]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPickupRequestAddress(
        street1: mapValueOfType<String>(json, r'street1')!,
        city: mapValueOfType<String>(json, r'city')!,
        state: mapValueOfType<String>(json, r'state')!,
        zip: mapValueOfType<String>(json, r'zip')!,
        country: mapValueOfType<String>(json, r'country'),
      );
    }
    return null;
  }

  static List<CreateOrderPickupRequestAddress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPickupRequestAddress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPickupRequestAddress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPickupRequestAddress> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupRequestAddress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPickupRequestAddress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupRequestAddress-objects as value to a dart map
  static Map<String, List<CreateOrderPickupRequestAddress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPickupRequestAddress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPickupRequestAddress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'street1',
    'city',
    'state',
    'zip',
  };
}

