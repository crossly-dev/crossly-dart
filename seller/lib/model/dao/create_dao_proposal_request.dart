//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalRequest {
  /// Returns a new [CreateDaoProposalRequest] instance.
  CreateDaoProposalRequest({
    required this.subjectId,
    required this.title,
    required this.body,
    required this.beneficiaryKind,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? beneficiaryNote;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? requestedBaseUnits;

  CreateDaoProposalRequestProposalKindEnum? proposalKind;

  Map<String, Object> params;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quorumBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? passThresholdBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDaoProposalRequestCharityGoal? charityGoal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalRequest &&
    other.subjectId == subjectId &&
    other.title == title &&
    other.body == body &&
    other.beneficiaryKind == beneficiaryKind &&
    other.beneficiaryNote == beneficiaryNote &&
    other.requestedBaseUnits == requestedBaseUnits &&
    other.proposalKind == proposalKind &&
    _deepEquality.equals(other.params, params) &&
    other.quorumBps == quorumBps &&
    other.passThresholdBps == passThresholdBps &&
    other.charityGoal == charityGoal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (beneficiaryKind.hashCode) +
    (beneficiaryNote == null ? 0 : beneficiaryNote!.hashCode) +
    (requestedBaseUnits == null ? 0 : requestedBaseUnits!.hashCode) +
    (proposalKind == null ? 0 : proposalKind!.hashCode) +
    (params.hashCode) +
    (quorumBps == null ? 0 : quorumBps!.hashCode) +
    (passThresholdBps == null ? 0 : passThresholdBps!.hashCode) +
    (charityGoal == null ? 0 : charityGoal!.hashCode);

  @override
  String toString() => 'CreateDaoProposalRequest[subjectId=$subjectId, title=$title, body=$body, beneficiaryKind=$beneficiaryKind, beneficiaryNote=$beneficiaryNote, requestedBaseUnits=$requestedBaseUnits, proposalKind=$proposalKind, params=$params, quorumBps=$quorumBps, passThresholdBps=$passThresholdBps, charityGoal=$charityGoal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
      json[r'beneficiaryKind'] = this.beneficiaryKind;
    if (this.beneficiaryNote != null) {
      json[r'beneficiaryNote'] = this.beneficiaryNote;
    } else {
      json[r'beneficiaryNote'] = null;
    }
    if (this.requestedBaseUnits != null) {
      json[r'requestedBaseUnits'] = this.requestedBaseUnits;
    } else {
      json[r'requestedBaseUnits'] = null;
    }
    if (this.proposalKind != null) {
      json[r'proposalKind'] = this.proposalKind;
    } else {
      json[r'proposalKind'] = null;
    }
      json[r'params'] = this.params;
    if (this.quorumBps != null) {
      json[r'quorumBps'] = this.quorumBps;
    } else {
      json[r'quorumBps'] = null;
    }
    if (this.passThresholdBps != null) {
      json[r'passThresholdBps'] = this.passThresholdBps;
    } else {
      json[r'passThresholdBps'] = null;
    }
    if (this.charityGoal != null) {
      json[r'charityGoal'] = this.charityGoal;
    } else {
      json[r'charityGoal'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateDaoProposalRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateDaoProposalRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateDaoProposalRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateDaoProposalRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateDaoProposalRequest[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateDaoProposalRequest[body]" has a null value in JSON.');
        assert(json.containsKey(r'beneficiaryKind'), 'Required key "CreateDaoProposalRequest[beneficiaryKind]" is missing from JSON.');
        assert(json[r'beneficiaryKind'] != null, 'Required key "CreateDaoProposalRequest[beneficiaryKind]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        beneficiaryKind: CreateDaoProposalRequestBeneficiaryKindEnum.fromJson(json[r'beneficiaryKind'])!,
        beneficiaryNote: mapValueOfType<String>(json, r'beneficiaryNote'),
        requestedBaseUnits: mapValueOfType<String>(json, r'requestedBaseUnits'),
        proposalKind: CreateDaoProposalRequestProposalKindEnum.fromJson(json[r'proposalKind']),
        params: mapCastOfType<String, Object>(json, r'params') ?? const {},
        quorumBps: json[r'quorumBps'] == null
            ? null
            : num.parse('${json[r'quorumBps']}'),
        passThresholdBps: json[r'passThresholdBps'] == null
            ? null
            : num.parse('${json[r'passThresholdBps']}'),
        charityGoal: CreateDaoProposalRequestCharityGoal.fromJson(json[r'charityGoal']),
      );
    }
    return null;
  }

  static List<CreateDaoProposalRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'title',
    'body',
    'beneficiaryKind',
  };
}


enum CreateDaoProposalRequestBeneficiaryKindEnum {
  marketing._(r'marketing'),
  policy._(r'policy'),
  grant._(r'grant'),
  communityEvent._(r'community_event'),
  charity._(r'charity'),
  fundingPool._(r'funding_pool'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDaoProposalRequestBeneficiaryKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDaoProposalRequestBeneficiaryKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDaoProposalRequestBeneficiaryKindEnum? fromJson(dynamic value) => CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDaoProposalRequestBeneficiaryKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDaoProposalRequestBeneficiaryKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalRequestBeneficiaryKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalRequestBeneficiaryKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDaoProposalRequestBeneficiaryKindEnum] to String,
/// and [decode] dynamic data back to [CreateDaoProposalRequestBeneficiaryKindEnum].
class CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer {
  factory CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer() => _instance ??= const CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer._();

  const CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer._();

  String encode(CreateDaoProposalRequestBeneficiaryKindEnum data) => data._value;

  /// Returns the instance of [CreateDaoProposalRequestBeneficiaryKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDaoProposalRequestBeneficiaryKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDaoProposalRequestBeneficiaryKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketing': return CreateDaoProposalRequestBeneficiaryKindEnum.marketing;
        case r'policy': return CreateDaoProposalRequestBeneficiaryKindEnum.policy;
        case r'grant': return CreateDaoProposalRequestBeneficiaryKindEnum.grant;
        case r'community_event': return CreateDaoProposalRequestBeneficiaryKindEnum.communityEvent;
        case r'charity': return CreateDaoProposalRequestBeneficiaryKindEnum.charity;
        case r'funding_pool': return CreateDaoProposalRequestBeneficiaryKindEnum.fundingPool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDaoProposalRequestBeneficiaryKindEnumTypeTransformer? _instance;
}



enum CreateDaoProposalRequestProposalKindEnum {
  spend._(r'spend'),
  poolParameter._(r'pool_parameter'),
  poolAllocation._(r'pool_allocation'),
  spendCategory._(r'spend_category'),
  supplierAllowlist._(r'supplier_allowlist'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDaoProposalRequestProposalKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDaoProposalRequestProposalKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDaoProposalRequestProposalKindEnum? fromJson(dynamic value) => CreateDaoProposalRequestProposalKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDaoProposalRequestProposalKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDaoProposalRequestProposalKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalRequestProposalKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalRequestProposalKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDaoProposalRequestProposalKindEnum] to String,
/// and [decode] dynamic data back to [CreateDaoProposalRequestProposalKindEnum].
class CreateDaoProposalRequestProposalKindEnumTypeTransformer {
  factory CreateDaoProposalRequestProposalKindEnumTypeTransformer() => _instance ??= const CreateDaoProposalRequestProposalKindEnumTypeTransformer._();

  const CreateDaoProposalRequestProposalKindEnumTypeTransformer._();

  String encode(CreateDaoProposalRequestProposalKindEnum data) => data._value;

  /// Returns the instance of [CreateDaoProposalRequestProposalKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDaoProposalRequestProposalKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDaoProposalRequestProposalKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'spend': return CreateDaoProposalRequestProposalKindEnum.spend;
        case r'pool_parameter': return CreateDaoProposalRequestProposalKindEnum.poolParameter;
        case r'pool_allocation': return CreateDaoProposalRequestProposalKindEnum.poolAllocation;
        case r'spend_category': return CreateDaoProposalRequestProposalKindEnum.spendCategory;
        case r'supplier_allowlist': return CreateDaoProposalRequestProposalKindEnum.supplierAllowlist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDaoProposalRequestProposalKindEnumTypeTransformer? _instance;
}


