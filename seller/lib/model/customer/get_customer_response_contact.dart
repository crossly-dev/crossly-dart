//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResponseContact {
  /// Returns a new [GetCustomerResponseContact] instance.
  GetCustomerResponseContact({
    this.email,
    this.name,
    this.phone,
    this.address,
    this.addressPlatform,
  });

  String? email;

  String? name;

  String? phone;

  GetCustomerResponseContactAddress? address;

  /// Where the address came from, so the UI can say.
  String? addressPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResponseContact &&
    other.email == email &&
    other.name == name &&
    other.phone == phone &&
    other.address == address &&
    other.addressPlatform == addressPlatform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (phone == null ? 0 : phone!.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (addressPlatform == null ? 0 : addressPlatform!.hashCode);

  @override
  String toString() => 'GetCustomerResponseContact[email=$email, name=$name, phone=$phone, address=$address, addressPlatform=$addressPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.addressPlatform != null) {
      json[r'addressPlatform'] = this.addressPlatform;
    } else {
      json[r'addressPlatform'] = null;
    }
    return json;
  }

  /// Returns a new [GetCustomerResponseContact] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResponseContact? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetCustomerResponseContact(
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        phone: mapValueOfType<String>(json, r'phone'),
        address: GetCustomerResponseContactAddress.fromJson(json[r'address']),
        addressPlatform: mapValueOfType<String>(json, r'addressPlatform'),
      );
    }
    return null;
  }

  static List<GetCustomerResponseContact> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponseContact>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponseContact.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResponseContact> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResponseContact>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResponseContact.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResponseContact-objects as value to a dart map
  static Map<String, List<GetCustomerResponseContact>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResponseContact>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResponseContact.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

