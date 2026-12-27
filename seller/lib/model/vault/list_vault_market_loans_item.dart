//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketLoansItem {
  /// Returns a new [ListVaultMarketLoansItem] instance.
  ListVaultMarketLoansItem({
    required this.id,
    required this.bookKey,
    required this.status,
    required this.aprBps,
    required this.markCentsAtOpen,
    required this.feesAccruedCents,
    required this.feesPaidCents,
    this.recallDueAt,
    required this.openedAt,
    this.closedAt,
    this.returnedVaultItemId,
  });

  String id;

  String bookKey;

  String status;

  num aprBps;

  num markCentsAtOpen;

  String feesAccruedCents;

  num feesPaidCents;

  DateTime? recallDueAt;

  DateTime openedAt;

  DateTime? closedAt;

  String? returnedVaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketLoansItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.status == status &&
    other.aprBps == aprBps &&
    other.markCentsAtOpen == markCentsAtOpen &&
    other.feesAccruedCents == feesAccruedCents &&
    other.feesPaidCents == feesPaidCents &&
    other.recallDueAt == recallDueAt &&
    other.openedAt == openedAt &&
    other.closedAt == closedAt &&
    other.returnedVaultItemId == returnedVaultItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (status.hashCode) +
    (aprBps.hashCode) +
    (markCentsAtOpen.hashCode) +
    (feesAccruedCents.hashCode) +
    (feesPaidCents.hashCode) +
    (recallDueAt == null ? 0 : recallDueAt!.hashCode) +
    (openedAt.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (returnedVaultItemId == null ? 0 : returnedVaultItemId!.hashCode);

  @override
  String toString() => 'ListVaultMarketLoansItem[id=$id, bookKey=$bookKey, status=$status, aprBps=$aprBps, markCentsAtOpen=$markCentsAtOpen, feesAccruedCents=$feesAccruedCents, feesPaidCents=$feesPaidCents, recallDueAt=$recallDueAt, openedAt=$openedAt, closedAt=$closedAt, returnedVaultItemId=$returnedVaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'status'] = this.status;
      json[r'aprBps'] = this.aprBps;
      json[r'markCentsAtOpen'] = this.markCentsAtOpen;
      json[r'feesAccruedCents'] = this.feesAccruedCents;
      json[r'feesPaidCents'] = this.feesPaidCents;
    if (this.recallDueAt != null) {
      json[r'recallDueAt'] = this.recallDueAt!.toUtc().toIso8601String();
    } else {
      json[r'recallDueAt'] = null;
    }
      json[r'openedAt'] = this.openedAt.toUtc().toIso8601String();
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
    if (this.returnedVaultItemId != null) {
      json[r'returnedVaultItemId'] = this.returnedVaultItemId;
    } else {
      json[r'returnedVaultItemId'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketLoansItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketLoansItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketLoansItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketLoansItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketLoansItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketLoansItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketLoansItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketLoansItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "ListVaultMarketLoansItem[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "ListVaultMarketLoansItem[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'markCentsAtOpen'), 'Required key "ListVaultMarketLoansItem[markCentsAtOpen]" is missing from JSON.');
        assert(json[r'markCentsAtOpen'] != null, 'Required key "ListVaultMarketLoansItem[markCentsAtOpen]" has a null value in JSON.');
        assert(json.containsKey(r'feesAccruedCents'), 'Required key "ListVaultMarketLoansItem[feesAccruedCents]" is missing from JSON.');
        assert(json[r'feesAccruedCents'] != null, 'Required key "ListVaultMarketLoansItem[feesAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesPaidCents'), 'Required key "ListVaultMarketLoansItem[feesPaidCents]" is missing from JSON.');
        assert(json[r'feesPaidCents'] != null, 'Required key "ListVaultMarketLoansItem[feesPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'openedAt'), 'Required key "ListVaultMarketLoansItem[openedAt]" is missing from JSON.');
        assert(json[r'openedAt'] != null, 'Required key "ListVaultMarketLoansItem[openedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketLoansItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        status: mapValueOfType<String>(json, r'status')!,
        aprBps: num.parse('${json[r'aprBps']}'),
        markCentsAtOpen: num.parse('${json[r'markCentsAtOpen']}'),
        feesAccruedCents: mapValueOfType<String>(json, r'feesAccruedCents')!,
        feesPaidCents: num.parse('${json[r'feesPaidCents']}'),
        recallDueAt: mapDateTime(json, r'recallDueAt', r''),
        openedAt: mapDateTime(json, r'openedAt', r'')!,
        closedAt: mapDateTime(json, r'closedAt', r''),
        returnedVaultItemId: mapValueOfType<String>(json, r'returnedVaultItemId'),
      );
    }
    return null;
  }

  static List<ListVaultMarketLoansItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketLoansItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketLoansItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketLoansItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketLoansItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketLoansItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketLoansItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketLoansItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketLoansItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketLoansItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'status',
    'aprBps',
    'markCentsAtOpen',
    'feesAccruedCents',
    'feesPaidCents',
    'openedAt',
  };
}

