//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShipFrom {
  /// Returns a new [UpdateStorefrontShippingRequestShipFrom] instance.
  UpdateStorefrontShippingRequestShipFrom({
    required this.fullName,
    required this.street1,
    required this.city,
    this.company,
    this.street2,
    this.state,
    this.zip,
    this.country,
    this.phone,
  });

  String fullName;

  String street1;

  String city;

  String? company;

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

  /// ISO 3166-1 alpha-2; absent = US.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? country;

  String? phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShipFrom &&
    other.fullName == fullName &&
    other.street1 == street1 &&
    other.city == city &&
    other.company == company &&
    other.street2 == street2 &&
    other.state == state &&
    other.zip == zip &&
    other.country == country &&
    other.phone == phone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fullName.hashCode) +
    (street1.hashCode) +
    (city.hashCode) +
    (company == null ? 0 : company!.hashCode) +
    (street2 == null ? 0 : street2!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (zip == null ? 0 : zip!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (phone == null ? 0 : phone!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShipFrom[fullName=$fullName, street1=$street1, city=$city, company=$company, street2=$street2, state=$state, zip=$zip, country=$country, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fullName'] = this.fullName;
      json[r'street1'] = this.street1;
      json[r'city'] = this.city;
    if (this.company != null) {
      json[r'company'] = this.company;
    } else {
      json[r'company'] = null;
    }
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

  /// Returns a new [UpdateStorefrontShippingRequestShipFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShipFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fullName'), 'Required key "UpdateStorefrontShippingRequestShipFrom[fullName]" is missing from JSON.');
        assert(json[r'fullName'] != null, 'Required key "UpdateStorefrontShippingRequestShipFrom[fullName]" has a null value in JSON.');
        assert(json.containsKey(r'street1'), 'Required key "UpdateStorefrontShippingRequestShipFrom[street1]" is missing from JSON.');
        assert(json[r'street1'] != null, 'Required key "UpdateStorefrontShippingRequestShipFrom[street1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "UpdateStorefrontShippingRequestShipFrom[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "UpdateStorefrontShippingRequestShipFrom[city]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShipFrom(
        fullName: mapValueOfType<String>(json, r'fullName')!,
        street1: mapValueOfType<String>(json, r'street1')!,
        city: mapValueOfType<String>(json, r'city')!,
        company: mapValueOfType<String>(json, r'company'),
        street2: mapValueOfType<String>(json, r'street2'),
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        country: mapValueOfType<String>(json, r'country'),
        phone: mapValueOfType<String>(json, r'phone'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShipFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShipFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShipFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShipFrom> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShipFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShipFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShipFrom-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShipFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShipFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShipFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fullName',
    'street1',
    'city',
  };
}

