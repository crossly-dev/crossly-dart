//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerSellerRequest {
  /// Returns a new [CreatePartnerSellerRequest] instance.
  CreatePartnerSellerRequest({
    required this.externalId,
    this.email,
    this.name,
    this.country,
  });

  /// The seller's id in the partner's system; create is idempotent on it.
  String externalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? email;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  /// ISO 3166-1 alpha-2; picks the proxy region.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? country;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerSellerRequest &&
    other.externalId == externalId &&
    other.email == email &&
    other.name == name &&
    other.country == country;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (externalId.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (country == null ? 0 : country!.hashCode);

  @override
  String toString() => 'CreatePartnerSellerRequest[externalId=$externalId, email=$email, name=$name, country=$country]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'externalId'] = this.externalId;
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
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePartnerSellerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerSellerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'externalId'), 'Required key "CreatePartnerSellerRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreatePartnerSellerRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerSellerRequest(
        externalId: mapValueOfType<String>(json, r'externalId')!,
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        country: mapValueOfType<String>(json, r'country'),
      );
    }
    return null;
  }

  static List<CreatePartnerSellerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerSellerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerSellerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerSellerRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerSellerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerSellerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerSellerRequest-objects as value to a dart map
  static Map<String, List<CreatePartnerSellerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerSellerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerSellerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'externalId',
  };
}

