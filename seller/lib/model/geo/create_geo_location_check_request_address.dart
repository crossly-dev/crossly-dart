//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckRequestAddress {
  /// Returns a new [CreateGeoLocationCheckRequestAddress] instance.
  CreateGeoLocationCheckRequestAddress({
    required this.country,
    this.state,
    this.zip,
    this.street1,
    this.street2,
  });

  String country;

  String? state;

  String? zip;

  String? street1;

  String? street2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckRequestAddress &&
    other.country == country &&
    other.state == state &&
    other.zip == zip &&
    other.street1 == street1 &&
    other.street2 == street2;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (country.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (zip == null ? 0 : zip!.hashCode) +
    (street1 == null ? 0 : street1!.hashCode) +
    (street2 == null ? 0 : street2!.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckRequestAddress[country=$country, state=$state, zip=$zip, street1=$street1, street2=$street2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = this.country;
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
    if (this.street1 != null) {
      json[r'street1'] = this.street1;
    } else {
      json[r'street1'] = null;
    }
    if (this.street2 != null) {
      json[r'street2'] = this.street2;
    } else {
      json[r'street2'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckRequestAddress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckRequestAddress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'country'), 'Required key "CreateGeoLocationCheckRequestAddress[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreateGeoLocationCheckRequestAddress[country]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckRequestAddress(
        country: mapValueOfType<String>(json, r'country')!,
        state: mapValueOfType<String>(json, r'state'),
        zip: mapValueOfType<String>(json, r'zip'),
        street1: mapValueOfType<String>(json, r'street1'),
        street2: mapValueOfType<String>(json, r'street2'),
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckRequestAddress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckRequestAddress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckRequestAddress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckRequestAddress> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckRequestAddress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckRequestAddress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckRequestAddress-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckRequestAddress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckRequestAddress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckRequestAddress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'country',
  };
}

