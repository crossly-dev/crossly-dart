//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementRequest {
  /// Returns a new [CreateVaultMarketValuationStatementRequest] instance.
  CreateVaultMarketValuationStatementRequest({
    @required this.purpose,
    this.asOf,
    this.subaccountId,
    this.preparedFor,
    this.policyRef,
  });

  CreateVaultMarketValuationStatementRequestPurposeEnum purpose;

  Object asOf;

  Object subaccountId;

  Object preparedFor;

  Object policyRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementRequest &&
     other.purpose == purpose &&
     other.asOf == asOf &&
     other.subaccountId == subaccountId &&
     other.preparedFor == preparedFor &&
     other.policyRef == policyRef;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (purpose == null ? 0 : purpose.hashCode) +
    (asOf == null ? 0 : asOf.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode) +
    (preparedFor == null ? 0 : preparedFor.hashCode) +
    (policyRef == null ? 0 : policyRef.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementRequest[purpose=$purpose, asOf=$asOf, subaccountId=$subaccountId, preparedFor=$preparedFor, policyRef=$policyRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purpose'] = purpose;
    if (asOf != null) {
      json[r'asOf'] = asOf;
    }
    if (subaccountId != null) {
      json[r'subaccountId'] = subaccountId;
    }
    if (preparedFor != null) {
      json[r'preparedFor'] = preparedFor;
    }
    if (policyRef != null) {
      json[r'policyRef'] = policyRef;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketValuationStatementRequest(
        purpose: CreateVaultMarketValuationStatementRequestPurposeEnum.fromJson(json[r'purpose']),
        asOf: mapValueOfType<Object>(json, r'asOf'),
        subaccountId: mapValueOfType<Object>(json, r'subaccountId'),
        preparedFor: mapValueOfType<Object>(json, r'preparedFor'),
        policyRef: mapValueOfType<Object>(json, r'policyRef'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketValuationStatementRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketValuationStatementRequest>[];

  static Map<String, CreateVaultMarketValuationStatementRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketValuationStatementRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketValuationStatementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketValuationStatementRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketValuationStatementRequestPurposeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketValuationStatementRequestPurposeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const appraisal = CreateVaultMarketValuationStatementRequestPurposeEnum._(r'appraisal');
  static const insurance = CreateVaultMarketValuationStatementRequestPurposeEnum._(r'insurance');

  /// List of all possible values in this [enum][CreateVaultMarketValuationStatementRequestPurposeEnum].
  static const values = <CreateVaultMarketValuationStatementRequestPurposeEnum>[
    appraisal,
    insurance,
  ];

  static CreateVaultMarketValuationStatementRequestPurposeEnum fromJson(dynamic value) =>
    CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketValuationStatementRequestPurposeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketValuationStatementRequestPurposeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketValuationStatementRequestPurposeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketValuationStatementRequestPurposeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketValuationStatementRequestPurposeEnum].
class CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer {
  factory CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer() => _instance ??= const CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer._();

  const CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer._();

  String encode(CreateVaultMarketValuationStatementRequestPurposeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketValuationStatementRequestPurposeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketValuationStatementRequestPurposeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'appraisal': return CreateVaultMarketValuationStatementRequestPurposeEnum.appraisal;
        case r'insurance': return CreateVaultMarketValuationStatementRequestPurposeEnum.insurance;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer] instance.
  static CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer _instance;
}


