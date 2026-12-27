//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataHealth {
  /// Returns a new [GetAnalyticInventoryResponseDataHealth] instance.
  GetAnalyticInventoryResponseDataHealth({
    required this.detailsPendingSales,
    required this.costMissingSoldUnits,
    required this.estimatedFeeSales,
    required this.nonUsdSales,
    this.statsCoverage = const [],
  });

  num detailsPendingSales;

  num costMissingSoldUnits;

  num estimatedFeeSales;

  num nonUsdSales;

  List<GetAnalyticInventoryResponseDataHealthStatsCoverage> statsCoverage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataHealth &&
    other.detailsPendingSales == detailsPendingSales &&
    other.costMissingSoldUnits == costMissingSoldUnits &&
    other.estimatedFeeSales == estimatedFeeSales &&
    other.nonUsdSales == nonUsdSales &&
    _deepEquality.equals(other.statsCoverage, statsCoverage);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (detailsPendingSales.hashCode) +
    (costMissingSoldUnits.hashCode) +
    (estimatedFeeSales.hashCode) +
    (nonUsdSales.hashCode) +
    (statsCoverage.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataHealth[detailsPendingSales=$detailsPendingSales, costMissingSoldUnits=$costMissingSoldUnits, estimatedFeeSales=$estimatedFeeSales, nonUsdSales=$nonUsdSales, statsCoverage=$statsCoverage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'detailsPendingSales'] = this.detailsPendingSales;
      json[r'costMissingSoldUnits'] = this.costMissingSoldUnits;
      json[r'estimatedFeeSales'] = this.estimatedFeeSales;
      json[r'nonUsdSales'] = this.nonUsdSales;
      json[r'statsCoverage'] = this.statsCoverage;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataHealth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataHealth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'detailsPendingSales'), 'Required key "GetAnalyticInventoryResponseDataHealth[detailsPendingSales]" is missing from JSON.');
        assert(json[r'detailsPendingSales'] != null, 'Required key "GetAnalyticInventoryResponseDataHealth[detailsPendingSales]" has a null value in JSON.');
        assert(json.containsKey(r'costMissingSoldUnits'), 'Required key "GetAnalyticInventoryResponseDataHealth[costMissingSoldUnits]" is missing from JSON.');
        assert(json[r'costMissingSoldUnits'] != null, 'Required key "GetAnalyticInventoryResponseDataHealth[costMissingSoldUnits]" has a null value in JSON.');
        assert(json.containsKey(r'estimatedFeeSales'), 'Required key "GetAnalyticInventoryResponseDataHealth[estimatedFeeSales]" is missing from JSON.');
        assert(json[r'estimatedFeeSales'] != null, 'Required key "GetAnalyticInventoryResponseDataHealth[estimatedFeeSales]" has a null value in JSON.');
        assert(json.containsKey(r'nonUsdSales'), 'Required key "GetAnalyticInventoryResponseDataHealth[nonUsdSales]" is missing from JSON.');
        assert(json[r'nonUsdSales'] != null, 'Required key "GetAnalyticInventoryResponseDataHealth[nonUsdSales]" has a null value in JSON.');
        assert(json.containsKey(r'statsCoverage'), 'Required key "GetAnalyticInventoryResponseDataHealth[statsCoverage]" is missing from JSON.');
        assert(json[r'statsCoverage'] != null, 'Required key "GetAnalyticInventoryResponseDataHealth[statsCoverage]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataHealth(
        detailsPendingSales: num.parse('${json[r'detailsPendingSales']}'),
        costMissingSoldUnits: num.parse('${json[r'costMissingSoldUnits']}'),
        estimatedFeeSales: num.parse('${json[r'estimatedFeeSales']}'),
        nonUsdSales: num.parse('${json[r'nonUsdSales']}'),
        statsCoverage: GetAnalyticInventoryResponseDataHealthStatsCoverage.listFromJson(json[r'statsCoverage']),
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataHealth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataHealth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataHealth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataHealth> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataHealth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataHealth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataHealth-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataHealth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataHealth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataHealth.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'detailsPendingSales',
    'costMissingSoldUnits',
    'estimatedFeeSales',
    'nonUsdSales',
    'statsCoverage',
  };
}

