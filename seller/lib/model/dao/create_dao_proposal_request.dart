//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalRequest {
  /// Returns a new [CreateDaoProposalRequest] instance.
  CreateDaoProposalRequest({
    @required this.subjectId,
    @required this.title,
    @required this.body,
    @required this.beneficiaryKind,
    this.beneficiaryNote,
    this.requestedBaseUnits,
    this.proposalKind,
    this.params = const {},
    this.quorumBps,
    this.passThresholdBps,
    this.charityGoal,
  });

  String subjectId;

  String title;

  String body;

  CreateDaoProposalRequestBeneficiaryKindEnum beneficiaryKind;

  String beneficiaryNote;

  String requestedBaseUnits;

  CreateDaoProposalRequestProposalKindEnum proposalKind;

  Map<String, Object> params;

  num quorumBps;

  num passThresholdBps;

  CreateDaoProposalRequestCharityGoal charityGoal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalRequest &&
     other.subjectId == subjectId &&
     other.title == title &&
     other.body == body &&
     other.beneficiaryKind == beneficiaryKind &&
     other.beneficiaryNote == beneficiaryNote &&
     other.requestedBaseUnits == requestedBaseUnits &&
     other.proposalKind == proposalKind &&
     other.params == params &&
     other.quorumBps == quorumBps &&
     other.passThresholdBps == passThresholdBps &&
     other.charityGoal == charityGoal;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (beneficiaryKind == null ? 0 : beneficiaryKind.hashCode) +
    (beneficiaryNote == null ? 0 : beneficiaryNote.hashCode) +
    (requestedBaseUnits == null ? 0 : requestedBaseUnits.hashCode) +
    (proposalKind == null ? 0 : proposalKind.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (quorumBps == null ? 0 : quorumBps.hashCode) +
    (passThresholdBps == null ? 0 : passThresholdBps.hashCode) +
    (charityGoal == null ? 0 : charityGoal.hashCode);

  @override
  String toString() => 'CreateDaoProposalRequest[subjectId=$subjectId, title=$title, body=$body, beneficiaryKind=$beneficiaryKind, beneficiaryNote=$beneficiaryNote, requestedBaseUnits=$requestedBaseUnits, proposalKind=$proposalKind, params=$params, quorumBps=$quorumBps, passThresholdBps=$passThresholdBps, charityGoal=$charityGoal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'title'] = title;
      json[r'body'] = body;
      json[r'beneficiaryKind'] = beneficiaryKind;
    if (beneficiaryNote != null) {
      json[r'beneficiaryNote'] = beneficiaryNote;
    }
    if (requestedBaseUnits != null) {
      json[r'requestedBaseUnits'] = requestedBaseUnits;
    }
    if (proposalKind != null) {
      json[r'proposalKind'] = proposalKind;
    }
    if (params != null) {
      json[r'params'] = params;
    }
    if (quorumBps != null) {
      json[r'quorumBps'] = quorumBps;
    }
    if (passThresholdBps != null) {
      json[r'passThresholdBps'] = passThresholdBps;
    }
    if (charityGoal != null) {
      json[r'charityGoal'] = charityGoal;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDaoProposalRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        title: mapValueOfType<String>(json, r'title'),
        body: mapValueOfType<String>(json, r'body'),
        beneficiaryKind: CreateDaoProposalRequestBeneficiaryKindEnum.fromJson(json[r'beneficiaryKind']),
        beneficiaryNote: mapValueOfType<String>(json, r'beneficiaryNote'),
        requestedBaseUnits: mapValueOfType<String>(json, r'requestedBaseUnits'),
        proposalKind: CreateDaoProposalRequestProposalKindEnum.fromJson(json[r'proposalKind']),
        params: mapValueOfType<Map<String, Object>>(json, r'params'),
        quorumBps: json[r'quorumBps'] == null
          ? null
          : num.parse(json[r'quorumBps'].toString()),
        passThresholdBps: json[r'passThresholdBps'] == null
          ? null
          : num.parse(json[r'passThresholdBps'].toString()),
        charityGoal: CreateDaoProposalRequestCharityGoal.fromJson(json[r'charityGoal']),
      );
    }
    return null;
  }

  static List<CreateDaoProposalRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalRequest>[];

  static Map<String, CreateDaoProposalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDaoProposalRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDaoProposalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDaoProposalRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDaoProposalRequestBeneficiaryKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDaoProposalRequestBeneficiaryKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const marketing = CreateDaoProposalRequestBeneficiaryKindEnum._(r'marketing');
  static const policy = CreateDaoProposalRequestBeneficiaryKindEnum._(r'policy');
  static const grant = CreateDaoProposalRequestBeneficiaryKindEnum._(r'grant');
  static const communityEvent = CreateDaoProposalRequestBeneficiaryKindEnum._(r'community_event');
  static const charity = CreateDaoProposalRequestBeneficiaryKindEnum._(r'charity');
  static const fundingPool = CreateDaoProposalRequestBeneficiaryKindEnum._(r'funding_pool');

  /// List of all possible values in this [enum][CreateDaoProposalRequestBeneficiaryKindEnum].
  static const values = <CreateDaoProposalRequestBeneficiaryKindEnum>[
    marketing,
    policy,
    grant,
    communityEvent,
    charity,
    fundingPool,
  ];

  static CreateDaoProposalRequestBeneficiaryKindEnum fromJson(dynamic value) =>
    CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer().decode(value);

  static List<CreateDaoProposalRequestBeneficiaryKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalRequestBeneficiaryKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalRequestBeneficiaryKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDaoProposalRequestBeneficiaryKindEnum] to String,
/// and [decode] dynamic data back to [CreateDaoProposalRequestBeneficiaryKindEnum].
class CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer {
  factory CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer() => _instance ??= const CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer._();

  const CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer._();

  String encode(CreateDaoProposalRequestBeneficiaryKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDaoProposalRequestBeneficiaryKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDaoProposalRequestBeneficiaryKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'marketing': return CreateDaoProposalRequestBeneficiaryKindEnum.marketing;
        case r'policy': return CreateDaoProposalRequestBeneficiaryKindEnum.policy;
        case r'grant': return CreateDaoProposalRequestBeneficiaryKindEnum.grant;
        case r'community_event': return CreateDaoProposalRequestBeneficiaryKindEnum.communityEvent;
        case r'charity': return CreateDaoProposalRequestBeneficiaryKindEnum.charity;
        case r'funding_pool': return CreateDaoProposalRequestBeneficiaryKindEnum.fundingPool;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer] instance.
  static CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer _instance;
}



class CreateDaoProposalRequestProposalKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDaoProposalRequestProposalKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const spend = CreateDaoProposalRequestProposalKindEnum._(r'spend');
  static const poolParameter = CreateDaoProposalRequestProposalKindEnum._(r'pool_parameter');
  static const poolAllocation = CreateDaoProposalRequestProposalKindEnum._(r'pool_allocation');
  static const spendCategory = CreateDaoProposalRequestProposalKindEnum._(r'spend_category');
  static const supplierAllowlist = CreateDaoProposalRequestProposalKindEnum._(r'supplier_allowlist');

  /// List of all possible values in this [enum][CreateDaoProposalRequestProposalKindEnum].
  static const values = <CreateDaoProposalRequestProposalKindEnum>[
    spend,
    poolParameter,
    poolAllocation,
    spendCategory,
    supplierAllowlist,
  ];

  static CreateDaoProposalRequestProposalKindEnum fromJson(dynamic value) =>
    CreateDaoProposalRequestProposalKindEnumTypeTransformer().decode(value);

  static List<CreateDaoProposalRequestProposalKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalRequestProposalKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalRequestProposalKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDaoProposalRequestProposalKindEnum] to String,
/// and [decode] dynamic data back to [CreateDaoProposalRequestProposalKindEnum].
class CreateDaoProposalRequestProposalKindEnumTypeTransformer {
  factory CreateDaoProposalRequestProposalKindEnumTypeTransformer() => _instance ??= const CreateDaoProposalRequestProposalKindEnumTypeTransformer._();

  const CreateDaoProposalRequestProposalKindEnumTypeTransformer._();

  String encode(CreateDaoProposalRequestProposalKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDaoProposalRequestProposalKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDaoProposalRequestProposalKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'spend': return CreateDaoProposalRequestProposalKindEnum.spend;
        case r'pool_parameter': return CreateDaoProposalRequestProposalKindEnum.poolParameter;
        case r'pool_allocation': return CreateDaoProposalRequestProposalKindEnum.poolAllocation;
        case r'spend_category': return CreateDaoProposalRequestProposalKindEnum.spendCategory;
        case r'supplier_allowlist': return CreateDaoProposalRequestProposalKindEnum.supplierAllowlist;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDaoProposalRequestProposalKindEnumTypeTransformer] instance.
  static CreateDaoProposalRequestProposalKindEnumTypeTransformer _instance;
}


