//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionResponseLoans {
  /// Returns a new [GetVaultMarketPositionResponseLoans] instance.
  GetVaultMarketPositionResponseLoans({
    required this.status,
    required this.id,
    this.closedAt,
    required this.openedAt,
    required this.vaultItemId,
    this.holderAccountId,
    required this.positionId,
    required this.bookKey,
    required this.feesPaidCents,
    required this.latePenaltyPaidCents,
    required this.lenderUserId,
    required this.aprBps,
    required this.markCentsAtOpen,
    required this.feesAccruedCents,
    required this.lenderStorageCents,
    this.recalledAt,
    this.recallDueAt,
    this.returnedVaultItemId,
    required this.latePenaltyAccruedCents,
  });

  String status;

  String id;

  DateTime? closedAt;

  DateTime openedAt;

  String vaultItemId;

  String? holderAccountId;

  String positionId;

  String bookKey;

  num feesPaidCents;

  num latePenaltyPaidCents;

  String lenderUserId;

  num aprBps;

  num markCentsAtOpen;

  String feesAccruedCents;

  num lenderStorageCents;

  DateTime? recalledAt;

  DateTime? recallDueAt;

  String? returnedVaultItemId;

  String latePenaltyAccruedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionResponseLoans &&
    other.status == status &&
    other.id == id &&
    other.closedAt == closedAt &&
    other.openedAt == openedAt &&
    other.vaultItemId == vaultItemId &&
    other.holderAccountId == holderAccountId &&
    other.positionId == positionId &&
    other.bookKey == bookKey &&
    other.feesPaidCents == feesPaidCents &&
    other.latePenaltyPaidCents == latePenaltyPaidCents &&
    other.lenderUserId == lenderUserId &&
    other.aprBps == aprBps &&
    other.markCentsAtOpen == markCentsAtOpen &&
    other.feesAccruedCents == feesAccruedCents &&
    other.lenderStorageCents == lenderStorageCents &&
    other.recalledAt == recalledAt &&
    other.recallDueAt == recallDueAt &&
    other.returnedVaultItemId == returnedVaultItemId &&
    other.latePenaltyAccruedCents == latePenaltyAccruedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (openedAt.hashCode) +
    (vaultItemId.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode) +
    (positionId.hashCode) +
    (bookKey.hashCode) +
    (feesPaidCents.hashCode) +
    (latePenaltyPaidCents.hashCode) +
    (lenderUserId.hashCode) +
    (aprBps.hashCode) +
    (markCentsAtOpen.hashCode) +
    (feesAccruedCents.hashCode) +
    (lenderStorageCents.hashCode) +
    (recalledAt == null ? 0 : recalledAt!.hashCode) +
    (recallDueAt == null ? 0 : recallDueAt!.hashCode) +
    (returnedVaultItemId == null ? 0 : returnedVaultItemId!.hashCode) +
    (latePenaltyAccruedCents.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionResponseLoans[status=$status, id=$id, closedAt=$closedAt, openedAt=$openedAt, vaultItemId=$vaultItemId, holderAccountId=$holderAccountId, positionId=$positionId, bookKey=$bookKey, feesPaidCents=$feesPaidCents, latePenaltyPaidCents=$latePenaltyPaidCents, lenderUserId=$lenderUserId, aprBps=$aprBps, markCentsAtOpen=$markCentsAtOpen, feesAccruedCents=$feesAccruedCents, lenderStorageCents=$lenderStorageCents, recalledAt=$recalledAt, recallDueAt=$recallDueAt, returnedVaultItemId=$returnedVaultItemId, latePenaltyAccruedCents=$latePenaltyAccruedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
      json[r'openedAt'] = this.openedAt.toUtc().toIso8601String();
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
      json[r'positionId'] = this.positionId;
      json[r'bookKey'] = this.bookKey;
      json[r'feesPaidCents'] = this.feesPaidCents;
      json[r'latePenaltyPaidCents'] = this.latePenaltyPaidCents;
      json[r'lenderUserId'] = this.lenderUserId;
      json[r'aprBps'] = this.aprBps;
      json[r'markCentsAtOpen'] = this.markCentsAtOpen;
      json[r'feesAccruedCents'] = this.feesAccruedCents;
      json[r'lenderStorageCents'] = this.lenderStorageCents;
    if (this.recalledAt != null) {
      json[r'recalledAt'] = this.recalledAt!.toUtc().toIso8601String();
    } else {
      json[r'recalledAt'] = null;
    }
    if (this.recallDueAt != null) {
      json[r'recallDueAt'] = this.recallDueAt!.toUtc().toIso8601String();
    } else {
      json[r'recallDueAt'] = null;
    }
    if (this.returnedVaultItemId != null) {
      json[r'returnedVaultItemId'] = this.returnedVaultItemId;
    } else {
      json[r'returnedVaultItemId'] = null;
    }
      json[r'latePenaltyAccruedCents'] = this.latePenaltyAccruedCents;
    return json;
  }

  /// Returns a new [GetVaultMarketPositionResponseLoans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionResponseLoans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPositionResponseLoans[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPositionResponseLoans[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPositionResponseLoans[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPositionResponseLoans[id]" has a null value in JSON.');
        assert(json.containsKey(r'openedAt'), 'Required key "GetVaultMarketPositionResponseLoans[openedAt]" is missing from JSON.');
        assert(json[r'openedAt'] != null, 'Required key "GetVaultMarketPositionResponseLoans[openedAt]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketPositionResponseLoans[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketPositionResponseLoans[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'positionId'), 'Required key "GetVaultMarketPositionResponseLoans[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "GetVaultMarketPositionResponseLoans[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPositionResponseLoans[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPositionResponseLoans[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'feesPaidCents'), 'Required key "GetVaultMarketPositionResponseLoans[feesPaidCents]" is missing from JSON.');
        assert(json[r'feesPaidCents'] != null, 'Required key "GetVaultMarketPositionResponseLoans[feesPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'latePenaltyPaidCents'), 'Required key "GetVaultMarketPositionResponseLoans[latePenaltyPaidCents]" is missing from JSON.');
        assert(json[r'latePenaltyPaidCents'] != null, 'Required key "GetVaultMarketPositionResponseLoans[latePenaltyPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'lenderUserId'), 'Required key "GetVaultMarketPositionResponseLoans[lenderUserId]" is missing from JSON.');
        assert(json[r'lenderUserId'] != null, 'Required key "GetVaultMarketPositionResponseLoans[lenderUserId]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketPositionResponseLoans[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketPositionResponseLoans[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'markCentsAtOpen'), 'Required key "GetVaultMarketPositionResponseLoans[markCentsAtOpen]" is missing from JSON.');
        assert(json[r'markCentsAtOpen'] != null, 'Required key "GetVaultMarketPositionResponseLoans[markCentsAtOpen]" has a null value in JSON.');
        assert(json.containsKey(r'feesAccruedCents'), 'Required key "GetVaultMarketPositionResponseLoans[feesAccruedCents]" is missing from JSON.');
        assert(json[r'feesAccruedCents'] != null, 'Required key "GetVaultMarketPositionResponseLoans[feesAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'lenderStorageCents'), 'Required key "GetVaultMarketPositionResponseLoans[lenderStorageCents]" is missing from JSON.');
        assert(json[r'lenderStorageCents'] != null, 'Required key "GetVaultMarketPositionResponseLoans[lenderStorageCents]" has a null value in JSON.');
        assert(json.containsKey(r'latePenaltyAccruedCents'), 'Required key "GetVaultMarketPositionResponseLoans[latePenaltyAccruedCents]" is missing from JSON.');
        assert(json[r'latePenaltyAccruedCents'] != null, 'Required key "GetVaultMarketPositionResponseLoans[latePenaltyAccruedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPositionResponseLoans(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        closedAt: mapDateTime(json, r'closedAt', r''),
        openedAt: mapDateTime(json, r'openedAt', r'')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
        positionId: mapValueOfType<String>(json, r'positionId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        feesPaidCents: num.parse('${json[r'feesPaidCents']}'),
        latePenaltyPaidCents: num.parse('${json[r'latePenaltyPaidCents']}'),
        lenderUserId: mapValueOfType<String>(json, r'lenderUserId')!,
        aprBps: num.parse('${json[r'aprBps']}'),
        markCentsAtOpen: num.parse('${json[r'markCentsAtOpen']}'),
        feesAccruedCents: mapValueOfType<String>(json, r'feesAccruedCents')!,
        lenderStorageCents: num.parse('${json[r'lenderStorageCents']}'),
        recalledAt: mapDateTime(json, r'recalledAt', r''),
        recallDueAt: mapDateTime(json, r'recallDueAt', r''),
        returnedVaultItemId: mapValueOfType<String>(json, r'returnedVaultItemId'),
        latePenaltyAccruedCents: mapValueOfType<String>(json, r'latePenaltyAccruedCents')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionResponseLoans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseLoans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseLoans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionResponseLoans> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionResponseLoans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionResponseLoans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionResponseLoans-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionResponseLoans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionResponseLoans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionResponseLoans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'openedAt',
    'vaultItemId',
    'positionId',
    'bookKey',
    'feesPaidCents',
    'latePenaltyPaidCents',
    'lenderUserId',
    'aprBps',
    'markCentsAtOpen',
    'feesAccruedCents',
    'lenderStorageCents',
    'latePenaltyAccruedCents',
  };
}

