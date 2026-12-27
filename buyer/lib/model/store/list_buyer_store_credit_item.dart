//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerStoreCreditItem {
  /// Returns a new [ListBuyerStoreCreditItem] instance.
  ListBuyerStoreCreditItem({
    required this.accountId,
    required this.storeId,
    required this.storeName,
    required this.storeSlug,
    required this.balanceCents,
    required this.currency,
    this.nextExpiryAt,
  });

  String accountId;

  String storeId;

  String storeName;

  String storeSlug;

  num balanceCents;

  String currency;

  String? nextExpiryAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerStoreCreditItem &&
    other.accountId == accountId &&
    other.storeId == storeId &&
    other.storeName == storeName &&
    other.storeSlug == storeSlug &&
    other.balanceCents == balanceCents &&
    other.currency == currency &&
    other.nextExpiryAt == nextExpiryAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (storeId.hashCode) +
    (storeName.hashCode) +
    (storeSlug.hashCode) +
    (balanceCents.hashCode) +
    (currency.hashCode) +
    (nextExpiryAt == null ? 0 : nextExpiryAt!.hashCode);

  @override
  String toString() => 'ListBuyerStoreCreditItem[accountId=$accountId, storeId=$storeId, storeName=$storeName, storeSlug=$storeSlug, balanceCents=$balanceCents, currency=$currency, nextExpiryAt=$nextExpiryAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'storeId'] = this.storeId;
      json[r'storeName'] = this.storeName;
      json[r'storeSlug'] = this.storeSlug;
      json[r'balanceCents'] = this.balanceCents;
      json[r'currency'] = this.currency;
    if (this.nextExpiryAt != null) {
      json[r'nextExpiryAt'] = this.nextExpiryAt;
    } else {
      json[r'nextExpiryAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerStoreCreditItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerStoreCreditItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "ListBuyerStoreCreditItem[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "ListBuyerStoreCreditItem[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'storeId'), 'Required key "ListBuyerStoreCreditItem[storeId]" is missing from JSON.');
        assert(json[r'storeId'] != null, 'Required key "ListBuyerStoreCreditItem[storeId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "ListBuyerStoreCreditItem[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "ListBuyerStoreCreditItem[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'storeSlug'), 'Required key "ListBuyerStoreCreditItem[storeSlug]" is missing from JSON.');
        assert(json[r'storeSlug'] != null, 'Required key "ListBuyerStoreCreditItem[storeSlug]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "ListBuyerStoreCreditItem[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "ListBuyerStoreCreditItem[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListBuyerStoreCreditItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListBuyerStoreCreditItem[currency]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerStoreCreditItem(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        storeId: mapValueOfType<String>(json, r'storeId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        storeSlug: mapValueOfType<String>(json, r'storeSlug')!,
        balanceCents: num.parse('${json[r'balanceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        nextExpiryAt: mapValueOfType<String>(json, r'nextExpiryAt'),
      );
    }
    return null;
  }

  static List<ListBuyerStoreCreditItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerStoreCreditItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerStoreCreditItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerStoreCreditItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerStoreCreditItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerStoreCreditItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerStoreCreditItem-objects as value to a dart map
  static Map<String, List<ListBuyerStoreCreditItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerStoreCreditItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerStoreCreditItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'storeId',
    'storeName',
    'storeSlug',
    'balanceCents',
    'currency',
  };
}

