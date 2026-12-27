//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateAcceptResponseCandidate {
  /// Returns a new [CreateProductionCandidateAcceptResponseCandidate] instance.
  CreateProductionCandidateAcceptResponseCandidate({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    this.retailPriceCents,
    this.acceptedAt,
    this.completedAt,
    this.creatorUserId,
    required this.cosmeticId,
    required this.merchantId,
    required this.creatorSubjectId,
    this.editionSize,
    this.unitCostCents,
    this.runCostCents,
    required this.designerRoyaltyBps,
    required this.fundingAtEligibleCents,
    required this.distinctHoldersAtEligible,
    required this.holderPriority,
    this.holderPriceCents,
    this.designBrief,
    this.spec,
    this.ipClearedAt,
    this.greenlitAt,
    this.declineReason,
  });

  String status;

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  num? retailPriceCents;

  DateTime? acceptedAt;

  DateTime? completedAt;

  String? creatorUserId;

  String cosmeticId;

  String merchantId;

  String creatorSubjectId;

  num? editionSize;

  num? unitCostCents;

  num? runCostCents;

  num designerRoyaltyBps;

  num fundingAtEligibleCents;

  num distinctHoldersAtEligible;

  bool holderPriority;

  num? holderPriceCents;

  CreateProductionDesignSpecResponsePrefsBrief? designBrief;

  CreateProductionDesignSpecResponsePrefsSpec? spec;

  DateTime? ipClearedAt;

  DateTime? greenlitAt;

  String? declineReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateAcceptResponseCandidate &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.retailPriceCents == retailPriceCents &&
    other.acceptedAt == acceptedAt &&
    other.completedAt == completedAt &&
    other.creatorUserId == creatorUserId &&
    other.cosmeticId == cosmeticId &&
    other.merchantId == merchantId &&
    other.creatorSubjectId == creatorSubjectId &&
    other.editionSize == editionSize &&
    other.unitCostCents == unitCostCents &&
    other.runCostCents == runCostCents &&
    other.designerRoyaltyBps == designerRoyaltyBps &&
    other.fundingAtEligibleCents == fundingAtEligibleCents &&
    other.distinctHoldersAtEligible == distinctHoldersAtEligible &&
    other.holderPriority == holderPriority &&
    other.holderPriceCents == holderPriceCents &&
    other.designBrief == designBrief &&
    other.spec == spec &&
    other.ipClearedAt == ipClearedAt &&
    other.greenlitAt == greenlitAt &&
    other.declineReason == declineReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (retailPriceCents == null ? 0 : retailPriceCents!.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode) +
    (creatorUserId == null ? 0 : creatorUserId!.hashCode) +
    (cosmeticId.hashCode) +
    (merchantId.hashCode) +
    (creatorSubjectId.hashCode) +
    (editionSize == null ? 0 : editionSize!.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents!.hashCode) +
    (runCostCents == null ? 0 : runCostCents!.hashCode) +
    (designerRoyaltyBps.hashCode) +
    (fundingAtEligibleCents.hashCode) +
    (distinctHoldersAtEligible.hashCode) +
    (holderPriority.hashCode) +
    (holderPriceCents == null ? 0 : holderPriceCents!.hashCode) +
    (designBrief == null ? 0 : designBrief!.hashCode) +
    (spec == null ? 0 : spec!.hashCode) +
    (ipClearedAt == null ? 0 : ipClearedAt!.hashCode) +
    (greenlitAt == null ? 0 : greenlitAt!.hashCode) +
    (declineReason == null ? 0 : declineReason!.hashCode);

  @override
  String toString() => 'CreateProductionCandidateAcceptResponseCandidate[status=$status, id=$id, createdAt=$createdAt, updatedAt=$updatedAt, retailPriceCents=$retailPriceCents, acceptedAt=$acceptedAt, completedAt=$completedAt, creatorUserId=$creatorUserId, cosmeticId=$cosmeticId, merchantId=$merchantId, creatorSubjectId=$creatorSubjectId, editionSize=$editionSize, unitCostCents=$unitCostCents, runCostCents=$runCostCents, designerRoyaltyBps=$designerRoyaltyBps, fundingAtEligibleCents=$fundingAtEligibleCents, distinctHoldersAtEligible=$distinctHoldersAtEligible, holderPriority=$holderPriority, holderPriceCents=$holderPriceCents, designBrief=$designBrief, spec=$spec, ipClearedAt=$ipClearedAt, greenlitAt=$greenlitAt, declineReason=$declineReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.retailPriceCents != null) {
      json[r'retailPriceCents'] = this.retailPriceCents;
    } else {
      json[r'retailPriceCents'] = null;
    }
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt!.toUtc().toIso8601String();
    } else {
      json[r'acceptedAt'] = null;
    }
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt!.toUtc().toIso8601String();
    } else {
      json[r'completedAt'] = null;
    }
    if (this.creatorUserId != null) {
      json[r'creatorUserId'] = this.creatorUserId;
    } else {
      json[r'creatorUserId'] = null;
    }
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'merchantId'] = this.merchantId;
      json[r'creatorSubjectId'] = this.creatorSubjectId;
    if (this.editionSize != null) {
      json[r'editionSize'] = this.editionSize;
    } else {
      json[r'editionSize'] = null;
    }
    if (this.unitCostCents != null) {
      json[r'unitCostCents'] = this.unitCostCents;
    } else {
      json[r'unitCostCents'] = null;
    }
    if (this.runCostCents != null) {
      json[r'runCostCents'] = this.runCostCents;
    } else {
      json[r'runCostCents'] = null;
    }
      json[r'designerRoyaltyBps'] = this.designerRoyaltyBps;
      json[r'fundingAtEligibleCents'] = this.fundingAtEligibleCents;
      json[r'distinctHoldersAtEligible'] = this.distinctHoldersAtEligible;
      json[r'holderPriority'] = this.holderPriority;
    if (this.holderPriceCents != null) {
      json[r'holderPriceCents'] = this.holderPriceCents;
    } else {
      json[r'holderPriceCents'] = null;
    }
    if (this.designBrief != null) {
      json[r'designBrief'] = this.designBrief;
    } else {
      json[r'designBrief'] = null;
    }
    if (this.spec != null) {
      json[r'spec'] = this.spec;
    } else {
      json[r'spec'] = null;
    }
    if (this.ipClearedAt != null) {
      json[r'ipClearedAt'] = this.ipClearedAt!.toUtc().toIso8601String();
    } else {
      json[r'ipClearedAt'] = null;
    }
    if (this.greenlitAt != null) {
      json[r'greenlitAt'] = this.greenlitAt!.toUtc().toIso8601String();
    } else {
      json[r'greenlitAt'] = null;
    }
    if (this.declineReason != null) {
      json[r'declineReason'] = this.declineReason;
    } else {
      json[r'declineReason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductionCandidateAcceptResponseCandidate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateAcceptResponseCandidate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'creatorSubjectId'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[creatorSubjectId]" is missing from JSON.');
        assert(json[r'creatorSubjectId'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[creatorSubjectId]" has a null value in JSON.');
        assert(json.containsKey(r'designerRoyaltyBps'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[designerRoyaltyBps]" is missing from JSON.');
        assert(json[r'designerRoyaltyBps'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[designerRoyaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'fundingAtEligibleCents'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[fundingAtEligibleCents]" is missing from JSON.');
        assert(json[r'fundingAtEligibleCents'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[fundingAtEligibleCents]" has a null value in JSON.');
        assert(json.containsKey(r'distinctHoldersAtEligible'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[distinctHoldersAtEligible]" is missing from JSON.');
        assert(json[r'distinctHoldersAtEligible'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[distinctHoldersAtEligible]" has a null value in JSON.');
        assert(json.containsKey(r'holderPriority'), 'Required key "CreateProductionCandidateAcceptResponseCandidate[holderPriority]" is missing from JSON.');
        assert(json[r'holderPriority'] != null, 'Required key "CreateProductionCandidateAcceptResponseCandidate[holderPriority]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionCandidateAcceptResponseCandidate(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        retailPriceCents: json[r'retailPriceCents'] == null
            ? null
            : num.parse('${json[r'retailPriceCents']}'),
        acceptedAt: mapDateTime(json, r'acceptedAt', r''),
        completedAt: mapDateTime(json, r'completedAt', r''),
        creatorUserId: mapValueOfType<String>(json, r'creatorUserId'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        creatorSubjectId: mapValueOfType<String>(json, r'creatorSubjectId')!,
        editionSize: json[r'editionSize'] == null
            ? null
            : num.parse('${json[r'editionSize']}'),
        unitCostCents: json[r'unitCostCents'] == null
            ? null
            : num.parse('${json[r'unitCostCents']}'),
        runCostCents: json[r'runCostCents'] == null
            ? null
            : num.parse('${json[r'runCostCents']}'),
        designerRoyaltyBps: num.parse('${json[r'designerRoyaltyBps']}'),
        fundingAtEligibleCents: num.parse('${json[r'fundingAtEligibleCents']}'),
        distinctHoldersAtEligible: num.parse('${json[r'distinctHoldersAtEligible']}'),
        holderPriority: mapValueOfType<bool>(json, r'holderPriority')!,
        holderPriceCents: json[r'holderPriceCents'] == null
            ? null
            : num.parse('${json[r'holderPriceCents']}'),
        designBrief: CreateProductionDesignSpecResponsePrefsBrief.fromJson(json[r'designBrief']),
        spec: CreateProductionDesignSpecResponsePrefsSpec.fromJson(json[r'spec']),
        ipClearedAt: mapDateTime(json, r'ipClearedAt', r''),
        greenlitAt: mapDateTime(json, r'greenlitAt', r''),
        declineReason: mapValueOfType<String>(json, r'declineReason'),
      );
    }
    return null;
  }

  static List<CreateProductionCandidateAcceptResponseCandidate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptResponseCandidate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptResponseCandidate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionCandidateAcceptResponseCandidate> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateAcceptResponseCandidate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionCandidateAcceptResponseCandidate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateAcceptResponseCandidate-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateAcceptResponseCandidate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionCandidateAcceptResponseCandidate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionCandidateAcceptResponseCandidate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'cosmeticId',
    'merchantId',
    'creatorSubjectId',
    'designerRoyaltyBps',
    'fundingAtEligibleCents',
    'distinctHoldersAtEligible',
    'holderPriority',
  };
}

