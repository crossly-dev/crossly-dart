//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementRequest {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequest] instance.
  CreateStorefrontConsignmentConsignorAgreementRequest({
    @required this.terms,
    this.signatureName,
    this.signed,
  });

  CreateStorefrontConsignmentConsignorAgreementRequestTerms terms;

  /// The consignor's typed name; with `signed` it is their signature.
  String signatureName;

  bool signed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementRequest &&
     other.terms == terms &&
     other.signatureName == signatureName &&
     other.signed == signed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (terms == null ? 0 : terms.hashCode) +
    (signatureName == null ? 0 : signatureName.hashCode) +
    (signed == null ? 0 : signed.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementRequest[terms=$terms, signatureName=$signatureName, signed=$signed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'terms'] = terms;
    if (signatureName != null) {
      json[r'signatureName'] = signatureName;
    }
    if (signed != null) {
      json[r'signed'] = signed;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorAgreementRequest(
        terms: CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(json[r'terms']),
        signatureName: mapValueOfType<String>(json, r'signatureName'),
        signed: mapValueOfType<bool>(json, r'signed'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorAgreementRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorAgreementRequest>[];

  static Map<String, CreateStorefrontConsignmentConsignorAgreementRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorAgreementRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorAgreementRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

