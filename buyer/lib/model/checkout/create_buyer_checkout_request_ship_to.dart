//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestShipTo {
  /// Returns a new [CreateBuyerCheckoutRequestShipTo] instance.
  CreateBuyerCheckoutRequestShipTo({
    required this.name,
    required this.street1,
    required this.city,
    this.street2,
    this.state,
    this.zip,
    this.country,
    this.phone,
  });

  String name;

  String street1;

  String city;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? street2;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? state;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? zip;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? country;

  /// Needed for a same-day courier (services/courier.ts); optional otherwise.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequestShipTo &&
    other.name == name &&
    other.street1 == street1 &&
    other.city == city &&
    other.street2 == street2 &&
    other.state == state &&
    other.zip == zip &&
    other.country == country &&
    other.phone == phone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (street1.hashCode) +
    (city.hashCode) +
    (street2 == null ? 0 : street2!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (zip == null ? 0 : zip!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (phone == null ? 0 : phone!.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestShipTo[name=$name, street1=$street1, city=$city, street2=$street2, state=$state, zip=$zip, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'street1'] = this.street1;
      json[r'city'] = this.city;
    if (this.street2 != null) {
      json[r'street2'] = this.street2;
    } else {
      json[r'street2'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.zip != null) {
      json[r'zip'] = this.zip;
    } else {
      json[r'zip'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestShipTo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestShipTo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerCheckoutRequestShipTo[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerCheckoutRequestShipTo[name]" has a null value in JSON.');
        assert(json.containsKey(r'street1'), 'Required key "CreateBuyerCheckoutRequestShipTo[street1]" is missing from JSON.');
        assert(json[r'street1'] != null, 'Required key "CreateBuyerCheckoutRequestShipTo[street1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "CreateBuyerCheckoutRequestShipTo[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "CreateBuyerCheckoutRequestShipTo[city]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCheckoutRequestShipTo(
        name: mapValueOfType<String>(json, r'name')!,
        street1: mapValueOfType<String>(json, r'street1')!,
        city: mapValueOfType<String>(json, r'city')!,
        street2: mapValueOfType<String>(json, r'street2'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        country: mapValueOfType<String>(json, r'country'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestShipTo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequestShipTo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequestShipTo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCheckoutRequestShipTo> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestShipTo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCheckoutRequestShipTo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestShipTo-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestShipTo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCheckoutRequestShipTo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCheckoutRequestShipTo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'street1',
    'city',
  };
}

