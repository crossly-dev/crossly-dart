//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketInstantExitHistoryItem {
  /// Returns a new [ListVaultMarketInstantExitHistoryItem] instance.
  ListVaultMarketInstantExitHistoryItem({
    this.key,
    required this.createdAt,
    required this.status,
    required this.id,
    required this.userId,
    this.orderId,
    this.vaultItemId,
    required this.bookKey,
    this.markCents,
    required this.quotedCents,
    this.filledCents,
  });

  CreateVaultMarketMmLpResponseKey? key;

  String createdAt;

  String status;

  String id;

  String userId;

  String? orderId;

  String? vaultItemId;

  String bookKey;

  num? markCents;

  num quotedCents;

  num? filledCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketInstantExitHistoryItem &&
    other.key == key &&
    other.createdAt == createdAt &&
    other.status == status &&
    other.id == id &&
    other.userId == userId &&
    other.orderId == orderId &&
    other.vaultItemId == vaultItemId &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.quotedCents == quotedCents &&
    other.filledCents == filledCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key == null ? 0 : key!.hashCode) +
    (createdAt.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (userId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (quotedCents.hashCode) +
    (filledCents == null ? 0 : filledCents!.hashCode);

  @override
  String toString() => 'ListVaultMarketInstantExitHistoryItem[key=$key, createdAt=$createdAt, status=$status, id=$id, userId=$userId, orderId=$orderId, vaultItemId=$vaultItemId, bookKey=$bookKey, markCents=$markCents, quotedCents=$quotedCents, filledCents=$filledCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'quotedCents'] = this.quotedCents;
    if (this.filledCents != null) {
      json[r'filledCents'] = this.filledCents;
    } else {
      json[r'filledCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketInstantExitHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketInstantExitHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketInstantExitHistoryItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketInstantExitHistoryItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketInstantExitHistoryItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketInstantExitHistoryItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketInstantExitHistoryItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketInstantExitHistoryItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketInstantExitHistoryItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketInstantExitHistoryItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketInstantExitHistoryItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketInstantExitHistoryItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'quotedCents'), 'Required key "ListVaultMarketInstantExitHistoryItem[quotedCents]" is missing from JSON.');
        assert(json[r'quotedCents'] != null, 'Required key "ListVaultMarketInstantExitHistoryItem[quotedCents]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketInstantExitHistoryItem(
        key: CreateVaultMarketMmLpResponseKey.fromJson(json[r'key']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        quotedCents: num.parse('${json[r'quotedCents']}'),
        filledCents: json[r'filledCents'] == null
            ? null
            : num.parse('${json[r'filledCents']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketInstantExitHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketInstantExitHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketInstantExitHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketInstantExitHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketInstantExitHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketInstantExitHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketInstantExitHistoryItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketInstantExitHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketInstantExitHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketInstantExitHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'status',
    'id',
    'userId',
    'bookKey',
    'quotedCents',
  };
}

