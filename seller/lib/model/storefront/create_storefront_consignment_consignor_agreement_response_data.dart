//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementResponseData {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseData] instance.
  CreateStorefrontConsignmentConsignorAgreementResponseData({
    @required this.id,
    @required this.consignorId,
    @required this.terms,
    this.signedAt,
    this.signatureName,
    @required this.createdAt,
  });

  String id;

  String consignorId;

  CreateStorefrontConsignmentConsignorAgreementResponseDataTerms terms;

  String signedAt;

  String signatureName;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementResponseData &&
     other.id == id &&
     other.consignorId == consignorId &&
     other.terms == terms &&
     other.signedAt == signedAt &&
     other.signatureName == signatureName &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (consignorId == null ? 0 : consignorId.hashCode) +
    (terms == null ? 0 : terms.hashCode) +
    (signedAt == null ? 0 : signedAt.hashCode) +
    (signatureName == null ? 0 : signatureName.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementResponseData[id=$id, consignorId=$consignorId, terms=$terms, signedAt=$signedAt, signatureName=$signatureName, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'consignorId'] = consignorId;
      json[r'terms'] = terms;
    if (signedAt != null) {
      json[r'signedAt'] = signedAt;
    }
    if (signatureName != null) {
      json[r'signatureName'] = signatureName;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorAgreementResponseData(
        id: mapValueOfType<String>(json, r'id'),
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        terms: CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(json[r'terms']),
        signedAt: mapValueOfType<String>(json, r'signedAt'),
        signatureName: mapValueOfType<String>(json, r'signatureName'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorAgreementResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorAgreementResponseData>[];

  static Map<String, CreateStorefrontConsignmentConsignorAgreementResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorAgreementResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorAgreementResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

