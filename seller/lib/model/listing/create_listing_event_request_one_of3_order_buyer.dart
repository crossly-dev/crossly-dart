//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequestOneOf3OrderBuyer {
  /// Returns a new [CreateListingEventRequestOneOf3OrderBuyer] instance.
  CreateListingEventRequestOneOf3OrderBuyer({
    this.username,
    this.name,
    this.email,
    this.address = const {},
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? username;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? email;

  Map<String, Object> address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventRequestOneOf3OrderBuyer &&
    other.username == username &&
    other.name == name &&
    other.email == email &&
    _deepEquality.equals(other.address, address);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (username == null ? 0 : username!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (address.hashCode);

  @override
  String toString() => 'CreateListingEventRequestOneOf3OrderBuyer[username=$username, name=$name, email=$email, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
      json[r'address'] = this.address;
    return json;
  }

  /// Returns a new [CreateListingEventRequestOneOf3OrderBuyer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequestOneOf3OrderBuyer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingEventRequestOneOf3OrderBuyer(
        username: mapValueOfType<String>(json, r'username'),
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        address: mapCastOfType<String, Object>(json, r'address') ?? const {},
      );
    }
    return null;
  }

  static List<CreateListingEventRequestOneOf3OrderBuyer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventRequestOneOf3OrderBuyer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventRequestOneOf3OrderBuyer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingEventRequestOneOf3OrderBuyer> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequestOneOf3OrderBuyer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingEventRequestOneOf3OrderBuyer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequestOneOf3OrderBuyer-objects as value to a dart map
  static Map<String, List<CreateListingEventRequestOneOf3OrderBuyer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingEventRequestOneOf3OrderBuyer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingEventRequestOneOf3OrderBuyer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

