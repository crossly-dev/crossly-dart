//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementResponseData {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseData] instance.
  CreateStorefrontConsignmentConsignorAgreementResponseData({
    required this.id,
    required this.consignorId,
    required this.terms,
    this.signedAt,
    this.signatureName,
    required this.createdAt,
  });

  String id;

  String consignorId;

  CreateStorefrontConsignmentConsignorAgreementResponseDataTerms terms;

  String? signedAt;

  String? signatureName;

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
    (id.hashCode) +
    (consignorId.hashCode) +
    (terms.hashCode) +
    (signedAt == null ? 0 : signedAt!.hashCode) +
    (signatureName == null ? 0 : signatureName!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementResponseData[id=$id, consignorId=$consignorId, terms=$terms, signedAt=$signedAt, signatureName=$signatureName, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'consignorId'] = this.consignorId;
      json[r'terms'] = this.terms;
    if (this.signedAt != null) {
      json[r'signedAt'] = this.signedAt;
    } else {
      json[r'signedAt'] = null;
    }
    if (this.signatureName != null) {
      json[r'signatureName'] = this.signatureName;
    } else {
      json[r'signatureName'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'consignorId'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[consignorId]" is missing from JSON.');
        assert(json[r'consignorId'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[consignorId]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorAgreementResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        consignorId: mapValueOfType<String>(json, r'consignorId')!,
        terms: CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(json[r'terms'])!,
        signedAt: mapValueOfType<String>(json, r'signedAt'),
        signatureName: mapValueOfType<String>(json, r'signatureName'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorAgreementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorAgreementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorAgreementResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorAgreementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorAgreementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'consignorId',
    'terms',
    'createdAt',
  };
}

