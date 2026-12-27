//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProQuotesItem {
  /// Returns a new [ListVaultMarketProQuotesItem] instance.
  ListVaultMarketProQuotesItem({
    required this.updatedAt,
    required this.userId,
    required this.bookKey,
    this.bidOrderId,
    this.askOrderId,
    required this.cancelOnDisconnect,
    required this.heartbeatAt,
  });

  DateTime updatedAt;

  String userId;

  String bookKey;

  String? bidOrderId;

  String? askOrderId;

  bool cancelOnDisconnect;

  DateTime heartbeatAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProQuotesItem &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.bookKey == bookKey &&
    other.bidOrderId == bidOrderId &&
    other.askOrderId == askOrderId &&
    other.cancelOnDisconnect == cancelOnDisconnect &&
    other.heartbeatAt == heartbeatAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (bookKey.hashCode) +
    (bidOrderId == null ? 0 : bidOrderId!.hashCode) +
    (askOrderId == null ? 0 : askOrderId!.hashCode) +
    (cancelOnDisconnect.hashCode) +
    (heartbeatAt.hashCode);

  @override
  String toString() => 'ListVaultMarketProQuotesItem[updatedAt=$updatedAt, userId=$userId, bookKey=$bookKey, bidOrderId=$bidOrderId, askOrderId=$askOrderId, cancelOnDisconnect=$cancelOnDisconnect, heartbeatAt=$heartbeatAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'bookKey'] = this.bookKey;
    if (this.bidOrderId != null) {
      json[r'bidOrderId'] = this.bidOrderId;
    } else {
      json[r'bidOrderId'] = null;
    }
    if (this.askOrderId != null) {
      json[r'askOrderId'] = this.askOrderId;
    } else {
      json[r'askOrderId'] = null;
    }
      json[r'cancelOnDisconnect'] = this.cancelOnDisconnect;
      json[r'heartbeatAt'] = this.heartbeatAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListVaultMarketProQuotesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProQuotesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketProQuotesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketProQuotesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketProQuotesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketProQuotesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketProQuotesItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketProQuotesItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'cancelOnDisconnect'), 'Required key "ListVaultMarketProQuotesItem[cancelOnDisconnect]" is missing from JSON.');
        assert(json[r'cancelOnDisconnect'] != null, 'Required key "ListVaultMarketProQuotesItem[cancelOnDisconnect]" has a null value in JSON.');
        assert(json.containsKey(r'heartbeatAt'), 'Required key "ListVaultMarketProQuotesItem[heartbeatAt]" is missing from JSON.');
        assert(json[r'heartbeatAt'] != null, 'Required key "ListVaultMarketProQuotesItem[heartbeatAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProQuotesItem(
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        bidOrderId: mapValueOfType<String>(json, r'bidOrderId'),
        askOrderId: mapValueOfType<String>(json, r'askOrderId'),
        cancelOnDisconnect: mapValueOfType<bool>(json, r'cancelOnDisconnect')!,
        heartbeatAt: mapDateTime(json, r'heartbeatAt', r'')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketProQuotesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProQuotesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProQuotesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProQuotesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProQuotesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProQuotesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProQuotesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProQuotesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProQuotesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProQuotesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'updatedAt',
    'userId',
    'bookKey',
    'cancelOnDisconnect',
    'heartbeatAt',
  };
}

