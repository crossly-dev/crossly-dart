//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3StoreWalletBalancesItem {
  /// Returns a new [ListWeb3StoreWalletBalancesItem] instance.
  ListWeb3StoreWalletBalancesItem({
    required this.walletId,
    this.native_ = const [],
  });

  String walletId;

  List<ListWeb3StoreWalletBalancesItemNative> native_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3StoreWalletBalancesItem &&
    other.walletId == walletId &&
    _deepEquality.equals(other.native_, native_);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (native_.hashCode);

  @override
  String toString() => 'ListWeb3StoreWalletBalancesItem[walletId=$walletId, native_=$native_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'native'] = this.native_;
    return json;
  }

  /// Returns a new [ListWeb3StoreWalletBalancesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3StoreWalletBalancesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "ListWeb3StoreWalletBalancesItem[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "ListWeb3StoreWalletBalancesItem[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'native'), 'Required key "ListWeb3StoreWalletBalancesItem[native]" is missing from JSON.');
        assert(json[r'native'] != null, 'Required key "ListWeb3StoreWalletBalancesItem[native]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3StoreWalletBalancesItem(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        native_: ListWeb3StoreWalletBalancesItemNative.listFromJson(json[r'native']),
      );
    }
    return null;
  }

  static List<ListWeb3StoreWalletBalancesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletBalancesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletBalancesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3StoreWalletBalancesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3StoreWalletBalancesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3StoreWalletBalancesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3StoreWalletBalancesItem-objects as value to a dart map
  static Map<String, List<ListWeb3StoreWalletBalancesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3StoreWalletBalancesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3StoreWalletBalancesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'native',
  };
}

