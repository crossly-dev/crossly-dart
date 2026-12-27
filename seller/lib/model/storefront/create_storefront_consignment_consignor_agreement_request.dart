//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementRequest {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequest] instance.
  CreateStorefrontConsignmentConsignorAgreementRequest({
    required this.terms,
    this.signatureName,
    this.signed,
  });

  CreateStorefrontConsignmentConsignorAgreementRequestTerms terms;

  /// The consignor's typed name; with `signed` it is their signature.
  String? signatureName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? signed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementRequest &&
    other.terms == terms &&
    other.signatureName == signatureName &&
    other.signed == signed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (terms.hashCode) +
    (signatureName == null ? 0 : signatureName!.hashCode) +
    (signed == null ? 0 : signed!.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementRequest[terms=$terms, signatureName=$signatureName, signed=$signed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'terms'] = this.terms;
    if (this.signatureName != null) {
      json[r'signatureName'] = this.signatureName;
    } else {
      json[r'signatureName'] = null;
    }
    if (this.signed != null) {
      json[r'signed'] = this.signed;
    } else {
      json[r'signed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'terms'), 'Required key "CreateStorefrontConsignmentConsignorAgreementRequest[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementRequest[terms]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorAgreementRequest(
        terms: CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(json[r'terms'])!,
        signatureName: mapValueOfType<String>(json, r'signatureName'),
        signed: mapValueOfType<bool>(json, r'signed'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorAgreementRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorAgreementRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorAgreementRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorAgreementRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorAgreementRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'terms',
  };
}

