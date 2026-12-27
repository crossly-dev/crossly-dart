//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseDataByStore {
  /// Returns a new [GetAnalyticOverviewResponseDataByStore] instance.
  GetAnalyticOverviewResponseDataByStore({
    required this.storeId,
    required this.name,
    required this.orders,
    required this.netSalesCents,
    required this.netProfitCents,
  });

  String storeId;

  String name;

  num orders;

  num netSalesCents;

  num netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseDataByStore &&
    other.storeId == storeId &&
    other.name == name &&
    other.orders == orders &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storeId.hashCode) +
    (name.hashCode) +
    (orders.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseDataByStore[storeId=$storeId, name=$name, orders=$orders, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storeId'] = this.storeId;
      json[r'name'] = this.name;
      json[r'orders'] = this.orders;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'netProfitCents'] = this.netProfitCents;
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseDataByStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseDataByStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storeId'), 'Required key "GetAnalyticOverviewResponseDataByStore[storeId]" is missing from JSON.');
        assert(json[r'storeId'] != null, 'Required key "GetAnalyticOverviewResponseDataByStore[storeId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetAnalyticOverviewResponseDataByStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetAnalyticOverviewResponseDataByStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetAnalyticOverviewResponseDataByStore[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetAnalyticOverviewResponseDataByStore[orders]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticOverviewResponseDataByStore[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticOverviewResponseDataByStore[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOverviewResponseDataByStore[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOverviewResponseDataByStore[netProfitCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseDataByStore(
        storeId: mapValueOfType<String>(json, r'storeId')!,
        name: mapValueOfType<String>(json, r'name')!,
        orders: num.parse('${json[r'orders']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseDataByStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseDataByStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseDataByStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseDataByStore> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseDataByStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseDataByStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseDataByStore-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseDataByStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseDataByStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseDataByStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storeId',
    'name',
    'orders',
    'netSalesCents',
    'netProfitCents',
  };
}

