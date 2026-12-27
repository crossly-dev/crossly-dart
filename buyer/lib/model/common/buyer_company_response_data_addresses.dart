//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerCompanyResponseDataAddresses {
  /// Returns a new [BuyerCompanyResponseDataAddresses] instance.
  BuyerCompanyResponseDataAddresses({
    required this.id,
    required this.label,
    required this.name,
    required this.line1,
    this.line2,
    required this.city,
    required this.region,
    required this.postalCode,
    required this.country,
    this.phone,
    this.isDefault,
  });

  String id;

  String label;

  String name;

  String line1;

  String? line2;

  String city;

  String region;

  String postalCode;

  String country;

  String? phone;

  bool? isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerCompanyResponseDataAddresses &&
    other.id == id &&
    other.label == label &&
    other.name == name &&
    other.line1 == line1 &&
    other.line2 == line2 &&
    other.city == city &&
    other.region == region &&
    other.postalCode == postalCode &&
    other.country == country &&
    other.phone == phone &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (name.hashCode) +
    (line1.hashCode) +
    (line2 == null ? 0 : line2!.hashCode) +
    (city.hashCode) +
    (region.hashCode) +
    (postalCode.hashCode) +
    (country.hashCode) +
    (phone == null ? 0 : phone!.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode);

  @override
  String toString() => 'BuyerCompanyResponseDataAddresses[id=$id, label=$label, name=$name, line1=$line1, line2=$line2, city=$city, region=$region, postalCode=$postalCode, country=$country, phone=$phone, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'name'] = this.name;
      json[r'line1'] = this.line1;
    if (this.line2 != null) {
      json[r'line2'] = this.line2;
    } else {
      json[r'line2'] = null;
    }
      json[r'city'] = this.city;
      json[r'region'] = this.region;
      json[r'postalCode'] = this.postalCode;
      json[r'country'] = this.country;
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerCompanyResponseDataAddresses] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerCompanyResponseDataAddresses? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerCompanyResponseDataAddresses[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerCompanyResponseDataAddresses[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "BuyerCompanyResponseDataAddresses[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "BuyerCompanyResponseDataAddresses[label]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "BuyerCompanyResponseDataAddresses[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "BuyerCompanyResponseDataAddresses[name]" has a null value in JSON.');
        assert(json.containsKey(r'line1'), 'Required key "BuyerCompanyResponseDataAddresses[line1]" is missing from JSON.');
        assert(json[r'line1'] != null, 'Required key "BuyerCompanyResponseDataAddresses[line1]" has a null value in JSON.');
        assert(json.containsKey(r'city'), 'Required key "BuyerCompanyResponseDataAddresses[city]" is missing from JSON.');
        assert(json[r'city'] != null, 'Required key "BuyerCompanyResponseDataAddresses[city]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "BuyerCompanyResponseDataAddresses[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "BuyerCompanyResponseDataAddresses[region]" has a null value in JSON.');
        assert(json.containsKey(r'postalCode'), 'Required key "BuyerCompanyResponseDataAddresses[postalCode]" is missing from JSON.');
        assert(json[r'postalCode'] != null, 'Required key "BuyerCompanyResponseDataAddresses[postalCode]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "BuyerCompanyResponseDataAddresses[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "BuyerCompanyResponseDataAddresses[country]" has a null value in JSON.');
        return true;
      }());

      return BuyerCompanyResponseDataAddresses(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        name: mapValueOfType<String>(json, r'name')!,
        line1: mapValueOfType<String>(json, r'line1')!,
        line2: mapValueOfType<String>(json, r'line2'),
        city: mapValueOfType<String>(json, r'city')!,
        region: mapValueOfType<String>(json, r'region')!,
        postalCode: mapValueOfType<String>(json, r'postalCode')!,
        country: mapValueOfType<String>(json, r'country')!,
        phone: mapValueOfType<String>(json, r'phone'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<BuyerCompanyResponseDataAddresses> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerCompanyResponseDataAddresses>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerCompanyResponseDataAddresses.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerCompanyResponseDataAddresses> mapFromJson(dynamic json) {
    final map = <String, BuyerCompanyResponseDataAddresses>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerCompanyResponseDataAddresses.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerCompanyResponseDataAddresses-objects as value to a dart map
  static Map<String, List<BuyerCompanyResponseDataAddresses>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerCompanyResponseDataAddresses>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerCompanyResponseDataAddresses.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'name',
    'line1',
    'city',
    'region',
    'postalCode',
    'country',
  };
}

