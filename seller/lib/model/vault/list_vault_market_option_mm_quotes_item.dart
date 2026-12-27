//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionMmQuotesItem {
  /// Returns a new [ListVaultMarketOptionMmQuotesItem] instance.
  ListVaultMarketOptionMmQuotesItem({
    required this.contractId,
    this.bidOrderId,
    this.askOrderId,
    required this.cancelOnDisconnect,
    required this.heartbeatAt,
  });

  String contractId;

  String? bidOrderId;

  String? askOrderId;

  bool cancelOnDisconnect;

  String heartbeatAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionMmQuotesItem &&
    other.contractId == contractId &&
    other.bidOrderId == bidOrderId &&
    other.askOrderId == askOrderId &&
    other.cancelOnDisconnect == cancelOnDisconnect &&
    other.heartbeatAt == heartbeatAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (bidOrderId == null ? 0 : bidOrderId!.hashCode) +
    (askOrderId == null ? 0 : askOrderId!.hashCode) +
    (cancelOnDisconnect.hashCode) +
    (heartbeatAt.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionMmQuotesItem[contractId=$contractId, bidOrderId=$bidOrderId, askOrderId=$askOrderId, cancelOnDisconnect=$cancelOnDisconnect, heartbeatAt=$heartbeatAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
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
      json[r'heartbeatAt'] = this.heartbeatAt;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionMmQuotesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionMmQuotesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionMmQuotesItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionMmQuotesItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'cancelOnDisconnect'), 'Required key "ListVaultMarketOptionMmQuotesItem[cancelOnDisconnect]" is missing from JSON.');
        assert(json[r'cancelOnDisconnect'] != null, 'Required key "ListVaultMarketOptionMmQuotesItem[cancelOnDisconnect]" has a null value in JSON.');
        assert(json.containsKey(r'heartbeatAt'), 'Required key "ListVaultMarketOptionMmQuotesItem[heartbeatAt]" is missing from JSON.');
        assert(json[r'heartbeatAt'] != null, 'Required key "ListVaultMarketOptionMmQuotesItem[heartbeatAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionMmQuotesItem(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        bidOrderId: mapValueOfType<String>(json, r'bidOrderId'),
        askOrderId: mapValueOfType<String>(json, r'askOrderId'),
        cancelOnDisconnect: mapValueOfType<bool>(json, r'cancelOnDisconnect')!,
        heartbeatAt: mapValueOfType<String>(json, r'heartbeatAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionMmQuotesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionMmQuotesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionMmQuotesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionMmQuotesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionMmQuotesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionMmQuotesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionMmQuotesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionMmQuotesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionMmQuotesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionMmQuotesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'cancelOnDisconnect',
    'heartbeatAt',
  };
}

