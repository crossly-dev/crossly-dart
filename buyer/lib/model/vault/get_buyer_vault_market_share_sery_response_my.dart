//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseMy {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMy] instance.
  GetBuyerVaultMarketShareSeryResponseMy({
    this.orders = const [],
    this.subscriptions = const [],
  });

  List<GetBuyerVaultMarketShareSeryResponseMyOrders> orders;

  List<GetBuyerVaultMarketShareSeryResponseMySubscriptions> subscriptions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseMy &&
    _deepEquality.equals(other.orders, orders) &&
    _deepEquality.equals(other.subscriptions, subscriptions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orders.hashCode) +
    (subscriptions.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseMy[orders=$orders, subscriptions=$subscriptions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orders'] = this.orders;
      json[r'subscriptions'] = this.subscriptions;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseMy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orders'), 'Required key "GetBuyerVaultMarketShareSeryResponseMy[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMy[orders]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptions'), 'Required key "GetBuyerVaultMarketShareSeryResponseMy[subscriptions]" is missing from JSON.');
        assert(json[r'subscriptions'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMy[subscriptions]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseMy(
        orders: GetBuyerVaultMarketShareSeryResponseMyOrders.listFromJson(json[r'orders']),
        subscriptions: GetBuyerVaultMarketShareSeryResponseMySubscriptions.listFromJson(json[r'subscriptions']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseMy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseMy> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseMy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseMy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseMy-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseMy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseMy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseMy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orders',
    'subscriptions',
  };
}

