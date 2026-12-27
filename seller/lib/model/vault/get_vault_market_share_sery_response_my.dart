//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponseMy {
  /// Returns a new [GetVaultMarketShareSeryResponseMy] instance.
  GetVaultMarketShareSeryResponseMy({
    this.orders = const [],
    this.subscriptions = const [],
  });

  List<ListVaultMarketShareOrdersItem> orders;

  List<GetVaultMarketShareSeryResponseMySubscriptions> subscriptions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponseMy &&
    _deepEquality.equals(other.orders, orders) &&
    _deepEquality.equals(other.subscriptions, subscriptions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orders.hashCode) +
    (subscriptions.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryResponseMy[orders=$orders, subscriptions=$subscriptions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orders'] = this.orders;
      json[r'subscriptions'] = this.subscriptions;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryResponseMy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponseMy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketShareSeryResponseMy[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketShareSeryResponseMy[orders]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptions'), 'Required key "GetVaultMarketShareSeryResponseMy[subscriptions]" is missing from JSON.');
        assert(json[r'subscriptions'] != null, 'Required key "GetVaultMarketShareSeryResponseMy[subscriptions]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponseMy(
        orders: ListVaultMarketShareOrdersItem.listFromJson(json[r'orders']),
        subscriptions: GetVaultMarketShareSeryResponseMySubscriptions.listFromJson(json[r'subscriptions']),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryResponseMy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseMy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseMy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponseMy> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponseMy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponseMy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponseMy-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponseMy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponseMy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponseMy.listFromJson(entry.value, growable: growable,);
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

