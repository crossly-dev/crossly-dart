//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketRecurringRunsItem {
  /// Returns a new [ListVaultMarketRecurringRunsItem] instance.
  ListVaultMarketRecurringRunsItem({
    required this.dueAt,
    required this.createdAt,
    required this.status,
    required this.id,
    required this.userId,
    this.orderId,
    this.reason,
    this.markCents,
    this.limitCents,
    this.filledCents,
    required this.scheduleId,
    required this.usedBackup,
  });

  String dueAt;

  String createdAt;

  String status;

  String id;

  String userId;

  String? orderId;

  String? reason;

  num? markCents;

  num? limitCents;

  num? filledCents;

  String scheduleId;

  bool usedBackup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketRecurringRunsItem &&
    other.dueAt == dueAt &&
    other.createdAt == createdAt &&
    other.status == status &&
    other.id == id &&
    other.userId == userId &&
    other.orderId == orderId &&
    other.reason == reason &&
    other.markCents == markCents &&
    other.limitCents == limitCents &&
    other.filledCents == filledCents &&
    other.scheduleId == scheduleId &&
    other.usedBackup == usedBackup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dueAt.hashCode) +
    (createdAt.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (userId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (filledCents == null ? 0 : filledCents!.hashCode) +
    (scheduleId.hashCode) +
    (usedBackup.hashCode);

  @override
  String toString() => 'ListVaultMarketRecurringRunsItem[dueAt=$dueAt, createdAt=$createdAt, status=$status, id=$id, userId=$userId, orderId=$orderId, reason=$reason, markCents=$markCents, limitCents=$limitCents, filledCents=$filledCents, scheduleId=$scheduleId, usedBackup=$usedBackup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dueAt'] = this.dueAt;
      json[r'createdAt'] = this.createdAt;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.filledCents != null) {
      json[r'filledCents'] = this.filledCents;
    } else {
      json[r'filledCents'] = null;
    }
      json[r'scheduleId'] = this.scheduleId;
      json[r'usedBackup'] = this.usedBackup;
    return json;
  }

  /// Returns a new [ListVaultMarketRecurringRunsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketRecurringRunsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dueAt'), 'Required key "ListVaultMarketRecurringRunsItem[dueAt]" is missing from JSON.');
        assert(json[r'dueAt'] != null, 'Required key "ListVaultMarketRecurringRunsItem[dueAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketRecurringRunsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketRecurringRunsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketRecurringRunsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketRecurringRunsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketRecurringRunsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketRecurringRunsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketRecurringRunsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketRecurringRunsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'scheduleId'), 'Required key "ListVaultMarketRecurringRunsItem[scheduleId]" is missing from JSON.');
        assert(json[r'scheduleId'] != null, 'Required key "ListVaultMarketRecurringRunsItem[scheduleId]" has a null value in JSON.');
        assert(json.containsKey(r'usedBackup'), 'Required key "ListVaultMarketRecurringRunsItem[usedBackup]" is missing from JSON.');
        assert(json[r'usedBackup'] != null, 'Required key "ListVaultMarketRecurringRunsItem[usedBackup]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketRecurringRunsItem(
        dueAt: mapValueOfType<String>(json, r'dueAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        reason: mapValueOfType<String>(json, r'reason'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        filledCents: json[r'filledCents'] == null
            ? null
            : num.parse('${json[r'filledCents']}'),
        scheduleId: mapValueOfType<String>(json, r'scheduleId')!,
        usedBackup: mapValueOfType<bool>(json, r'usedBackup')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketRecurringRunsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketRecurringRunsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketRecurringRunsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketRecurringRunsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketRecurringRunsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketRecurringRunsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketRecurringRunsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketRecurringRunsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketRecurringRunsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketRecurringRunsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dueAt',
    'createdAt',
    'status',
    'id',
    'userId',
    'scheduleId',
    'usedBackup',
  };
}

