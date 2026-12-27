//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionResponse {
  /// Returns a new [GetVaultMarketPositionResponse] instance.
  GetVaultMarketPositionResponse({
    this.loans = const [],
    this.auctions = const [],
    this.instructions = const [],
    this.legs = const [],
    this.splits = const [],
    required this.id,
    required this.kind,
    required this.status,
    required this.bookKey,
    required this.variantId,
    required this.condition,
    this.gradeKey,
    required this.units,
    this.entryCents,
    this.exitCents,
    this.limitCents,
    required this.leverageX100,
    required this.collateralUsdCents,
    required this.collateralCbxValueCents,
    required this.collateralCbxBaseUnits,
    required this.loanCents,
    required this.proceedsCents,
    required this.feesOwedCents,
    required this.feesPaidCents,
    required this.interestOwedCents,
    required this.interestPaidCents,
    this.tier,
    this.markCents,
    this.healthBps,
    this.calledAt,
    this.unrealisedPnlCents,
    this.realizedPnlCents,
    required this.collateralState,
    required this.settled,
    required this.needsOps,
    required this.shortfallUnpaidCents,
    this.openedAt,
    this.closedAt,
    required this.createdAt,
  });

  List<GetVaultMarketPositionResponseLoans> loans;

  List<GetVaultMarketPositionResponseAuctionsItem> auctions;

  List<GetVaultMarketPositionResponseInstructions> instructions;

  List<GetVaultMarketPositionResponseLegs> legs;

  List<GetVaultMarketPositionResponseSplits> splits;

  String id;

  GetVaultMarketPositionResponseKindEnum kind;

  String status;

  String bookKey;

  String variantId;

  String condition;

  String? gradeKey;

  num units;

  num? entryCents;

  num? exitCents;

  num? limitCents;

  num leverageX100;

  num collateralUsdCents;

  num collateralCbxValueCents;

  String collateralCbxBaseUnits;

  num loanCents;

  num proceedsCents;

  num feesOwedCents;

  num feesPaidCents;

  num interestOwedCents;

  num interestPaidCents;

  String? tier;

  num? markCents;

  num? healthBps;

  String? calledAt;

  num? unrealisedPnlCents;

  num? realizedPnlCents;

  /// 'pending' while the custodian is still taking the collateral (the order is not on the book yet).
  String collateralState;

  bool settled;

  bool needsOps;

  num shortfallUnpaidCents;

  String? openedAt;

  String? closedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionResponse &&
    _deepEquality.equals(other.loans, loans) &&
    _deepEquality.equals(other.auctions, auctions) &&
    _deepEquality.equals(other.instructions, instructions) &&
    _deepEquality.equals(other.legs, legs) &&
    _deepEquality.equals(other.splits, splits) &&
    other.id == id &&
    other.kind == kind &&
    other.status == status &&
    other.bookKey == bookKey &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.units == units &&
    other.entryCents == entryCents &&
    other.exitCents == exitCents &&
    other.limitCents == limitCents &&
    other.leverageX100 == leverageX100 &&
    other.collateralUsdCents == collateralUsdCents &&
    other.collateralCbxValueCents == collateralCbxValueCents &&
    other.collateralCbxBaseUnits == collateralCbxBaseUnits &&
    other.loanCents == loanCents &&
    other.proceedsCents == proceedsCents &&
    other.feesOwedCents == feesOwedCents &&
    other.feesPaidCents == feesPaidCents &&
    other.interestOwedCents == interestOwedCents &&
    other.interestPaidCents == interestPaidCents &&
    other.tier == tier &&
    other.markCents == markCents &&
    other.healthBps == healthBps &&
    other.calledAt == calledAt &&
    other.unrealisedPnlCents == unrealisedPnlCents &&
    other.realizedPnlCents == realizedPnlCents &&
    other.collateralState == collateralState &&
    other.settled == settled &&
    other.needsOps == needsOps &&
    other.shortfallUnpaidCents == shortfallUnpaidCents &&
    other.openedAt == openedAt &&
    other.closedAt == closedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (loans.hashCode) +
    (auctions.hashCode) +
    (instructions.hashCode) +
    (legs.hashCode) +
    (splits.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (bookKey.hashCode) +
    (variantId.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (units.hashCode) +
    (entryCents == null ? 0 : entryCents!.hashCode) +
    (exitCents == null ? 0 : exitCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (leverageX100.hashCode) +
    (collateralUsdCents.hashCode) +
    (collateralCbxValueCents.hashCode) +
    (collateralCbxBaseUnits.hashCode) +
    (loanCents.hashCode) +
    (proceedsCents.hashCode) +
    (feesOwedCents.hashCode) +
    (feesPaidCents.hashCode) +
    (interestOwedCents.hashCode) +
    (interestPaidCents.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (healthBps == null ? 0 : healthBps!.hashCode) +
    (calledAt == null ? 0 : calledAt!.hashCode) +
    (unrealisedPnlCents == null ? 0 : unrealisedPnlCents!.hashCode) +
    (realizedPnlCents == null ? 0 : realizedPnlCents!.hashCode) +
    (collateralState.hashCode) +
    (settled.hashCode) +
    (needsOps.hashCode) +
    (shortfallUnpaidCents.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionResponse[loans=$loans, auctions=$auctions, instructions=$instructions, legs=$legs, splits=$splits, id=$id, kind=$kind, status=$status, bookKey=$bookKey, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, units=$units, entryCents=$entryCents, exitCents=$exitCents, limitCents=$limitCents, leverageX100=$leverageX100, collateralUsdCents=$collateralUsdCents, collateralCbxValueCents=$collateralCbxValueCents, collateralCbxBaseUnits=$collateralCbxBaseUnits, loanCents=$loanCents, proceedsCents=$proceedsCents, feesOwedCents=$feesOwedCents, feesPaidCents=$feesPaidCents, interestOwedCents=$interestOwedCents, interestPaidCents=$interestPaidCents, tier=$tier, markCents=$markCents, healthBps=$healthBps, calledAt=$calledAt, unrealisedPnlCents=$unrealisedPnlCents, realizedPnlCents=$realizedPnlCents, collateralState=$collateralState, settled=$settled, needsOps=$needsOps, shortfallUnpaidCents=$shortfallUnpaidCents, openedAt=$openedAt, closedAt=$closedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'loans'] = this.loans;
      json[r'auctions'] = this.auctions;
      json[r'instructions'] = this.instructions;
      json[r'legs'] = this.legs;
      json[r'splits'] = this.splits;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'bookKey'] = this.bookKey;
      json[r'variantId'] = this.variantId;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'units'] = this.units;
    if (this.entryCents != null) {
      json[r'entryCents'] = this.entryCents;
    } else {
      json[r'entryCents'] = null;
    }
    if (this.exitCents != null) {
      json[r'exitCents'] = this.exitCents;
    } else {
      json[r'exitCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'leverageX100'] = this.leverageX100;
      json[r'collateralUsdCents'] = this.collateralUsdCents;
      json[r'collateralCbxValueCents'] = this.collateralCbxValueCents;
      json[r'collateralCbxBaseUnits'] = this.collateralCbxBaseUnits;
      json[r'loanCents'] = this.loanCents;
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'feesOwedCents'] = this.feesOwedCents;
      json[r'feesPaidCents'] = this.feesPaidCents;
      json[r'interestOwedCents'] = this.interestOwedCents;
      json[r'interestPaidCents'] = this.interestPaidCents;
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.healthBps != null) {
      json[r'healthBps'] = this.healthBps;
    } else {
      json[r'healthBps'] = null;
    }
    if (this.calledAt != null) {
      json[r'calledAt'] = this.calledAt;
    } else {
      json[r'calledAt'] = null;
    }
    if (this.unrealisedPnlCents != null) {
      json[r'unrealisedPnlCents'] = this.unrealisedPnlCents;
    } else {
      json[r'unrealisedPnlCents'] = null;
    }
    if (this.realizedPnlCents != null) {
      json[r'realizedPnlCents'] = this.realizedPnlCents;
    } else {
      json[r'realizedPnlCents'] = null;
    }
      json[r'collateralState'] = this.collateralState;
      json[r'settled'] = this.settled;
      json[r'needsOps'] = this.needsOps;
      json[r'shortfallUnpaidCents'] = this.shortfallUnpaidCents;
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketPositionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'loans'), 'Required key "GetVaultMarketPositionResponse[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "GetVaultMarketPositionResponse[loans]" has a null value in JSON.');
        assert(json.containsKey(r'auctions'), 'Required key "GetVaultMarketPositionResponse[auctions]" is missing from JSON.');
        assert(json[r'auctions'] != null, 'Required key "GetVaultMarketPositionResponse[auctions]" has a null value in JSON.');
        assert(json.containsKey(r'instructions'), 'Required key "GetVaultMarketPositionResponse[instructions]" is missing from JSON.');
        assert(json[r'instructions'] != null, 'Required key "GetVaultMarketPositionResponse[instructions]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "GetVaultMarketPositionResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "GetVaultMarketPositionResponse[legs]" has a null value in JSON.');
        assert(json.containsKey(r'splits'), 'Required key "GetVaultMarketPositionResponse[splits]" is missing from JSON.');
        assert(json[r'splits'] != null, 'Required key "GetVaultMarketPositionResponse[splits]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPositionResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPositionResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketPositionResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketPositionResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPositionResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPositionResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPositionResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPositionResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "GetVaultMarketPositionResponse[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "GetVaultMarketPositionResponse[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketPositionResponse[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketPositionResponse[condition]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPositionResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPositionResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'leverageX100'), 'Required key "GetVaultMarketPositionResponse[leverageX100]" is missing from JSON.');
        assert(json[r'leverageX100'] != null, 'Required key "GetVaultMarketPositionResponse[leverageX100]" has a null value in JSON.');
        assert(json.containsKey(r'collateralUsdCents'), 'Required key "GetVaultMarketPositionResponse[collateralUsdCents]" is missing from JSON.');
        assert(json[r'collateralUsdCents'] != null, 'Required key "GetVaultMarketPositionResponse[collateralUsdCents]" has a null value in JSON.');
        assert(json.containsKey(r'collateralCbxValueCents'), 'Required key "GetVaultMarketPositionResponse[collateralCbxValueCents]" is missing from JSON.');
        assert(json[r'collateralCbxValueCents'] != null, 'Required key "GetVaultMarketPositionResponse[collateralCbxValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'collateralCbxBaseUnits'), 'Required key "GetVaultMarketPositionResponse[collateralCbxBaseUnits]" is missing from JSON.');
        assert(json[r'collateralCbxBaseUnits'] != null, 'Required key "GetVaultMarketPositionResponse[collateralCbxBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'loanCents'), 'Required key "GetVaultMarketPositionResponse[loanCents]" is missing from JSON.');
        assert(json[r'loanCents'] != null, 'Required key "GetVaultMarketPositionResponse[loanCents]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketPositionResponse[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketPositionResponse[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesOwedCents'), 'Required key "GetVaultMarketPositionResponse[feesOwedCents]" is missing from JSON.');
        assert(json[r'feesOwedCents'] != null, 'Required key "GetVaultMarketPositionResponse[feesOwedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesPaidCents'), 'Required key "GetVaultMarketPositionResponse[feesPaidCents]" is missing from JSON.');
        assert(json[r'feesPaidCents'] != null, 'Required key "GetVaultMarketPositionResponse[feesPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestOwedCents'), 'Required key "GetVaultMarketPositionResponse[interestOwedCents]" is missing from JSON.');
        assert(json[r'interestOwedCents'] != null, 'Required key "GetVaultMarketPositionResponse[interestOwedCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestPaidCents'), 'Required key "GetVaultMarketPositionResponse[interestPaidCents]" is missing from JSON.');
        assert(json[r'interestPaidCents'] != null, 'Required key "GetVaultMarketPositionResponse[interestPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'collateralState'), 'Required key "GetVaultMarketPositionResponse[collateralState]" is missing from JSON.');
        assert(json[r'collateralState'] != null, 'Required key "GetVaultMarketPositionResponse[collateralState]" has a null value in JSON.');
        assert(json.containsKey(r'settled'), 'Required key "GetVaultMarketPositionResponse[settled]" is missing from JSON.');
        assert(json[r'settled'] != null, 'Required key "GetVaultMarketPositionResponse[settled]" has a null value in JSON.');
        assert(json.containsKey(r'needsOps'), 'Required key "GetVaultMarketPositionResponse[needsOps]" is missing from JSON.');
        assert(json[r'needsOps'] != null, 'Required key "GetVaultMarketPositionResponse[needsOps]" has a null value in JSON.');
        assert(json.containsKey(r'shortfallUnpaidCents'), 'Required key "GetVaultMarketPositionResponse[shortfallUnpaidCents]" is missing from JSON.');
        assert(json[r'shortfallUnpaidCents'] != null, 'Required key "GetVaultMarketPositionResponse[shortfallUnpaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPositionResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPositionResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPositionResponse(
        loans: GetVaultMarketPositionResponseLoans.listFromJson(json[r'loans']),
        auctions: GetVaultMarketPositionResponseAuctionsItem.listFromJson(json[r'auctions']),
        instructions: GetVaultMarketPositionResponseInstructions.listFromJson(json[r'instructions']),
        legs: GetVaultMarketPositionResponseLegs.listFromJson(json[r'legs']),
        splits: GetVaultMarketPositionResponseSplits.listFromJson(json[r'splits']),
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketPositionResponseKindEnum.fromJson(json[r'kind'])!,
        status: mapValueOfType<String>(json, r'status')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        units: num.parse('${json[r'units']}'),
        entryCents: json[r'entryCents'] == null
            ? null
            : num.parse('${json[r'entryCents']}'),
        exitCents: json[r'exitCents'] == null
            ? null
            : num.parse('${json[r'exitCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        leverageX100: num.parse('${json[r'leverageX100']}'),
        collateralUsdCents: num.parse('${json[r'collateralUsdCents']}'),
        collateralCbxValueCents: num.parse('${json[r'collateralCbxValueCents']}'),
        collateralCbxBaseUnits: mapValueOfType<String>(json, r'collateralCbxBaseUnits')!,
        loanCents: num.parse('${json[r'loanCents']}'),
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        feesOwedCents: num.parse('${json[r'feesOwedCents']}'),
        feesPaidCents: num.parse('${json[r'feesPaidCents']}'),
        interestOwedCents: num.parse('${json[r'interestOwedCents']}'),
        interestPaidCents: num.parse('${json[r'interestPaidCents']}'),
        tier: mapValueOfType<String>(json, r'tier'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        healthBps: json[r'healthBps'] == null
            ? null
            : num.parse('${json[r'healthBps']}'),
        calledAt: mapValueOfType<String>(json, r'calledAt'),
        unrealisedPnlCents: json[r'unrealisedPnlCents'] == null
            ? null
            : num.parse('${json[r'unrealisedPnlCents']}'),
        realizedPnlCents: json[r'realizedPnlCents'] == null
            ? null
            : num.parse('${json[r'realizedPnlCents']}'),
        collateralState: mapValueOfType<String>(json, r'collateralState')!,
        settled: mapValueOfType<bool>(json, r'settled')!,
        needsOps: mapValueOfType<bool>(json, r'needsOps')!,
        shortfallUnpaidCents: num.parse('${json[r'shortfallUnpaidCents']}'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'loans',
    'auctions',
    'instructions',
    'legs',
    'splits',
    'id',
    'kind',
    'status',
    'bookKey',
    'variantId',
    'condition',
    'units',
    'leverageX100',
    'collateralUsdCents',
    'collateralCbxValueCents',
    'collateralCbxBaseUnits',
    'loanCents',
    'proceedsCents',
    'feesOwedCents',
    'feesPaidCents',
    'interestOwedCents',
    'interestPaidCents',
    'collateralState',
    'settled',
    'needsOps',
    'shortfallUnpaidCents',
    'createdAt',
  };
}


enum GetVaultMarketPositionResponseKindEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseKindEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseKindEnum].
class GetVaultMarketPositionResponseKindEnumTypeTransformer {
  factory GetVaultMarketPositionResponseKindEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseKindEnumTypeTransformer._();

  const GetVaultMarketPositionResponseKindEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketPositionResponseKindEnum.short;
        case r'long': return GetVaultMarketPositionResponseKindEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseKindEnumTypeTransformer? _instance;
}


