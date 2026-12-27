//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataHealth {
  /// Returns a new [GetBookResponseDataHealth] instance.
  GetBookResponseDataHealth({
    required this.detailsPendingSales,
    required this.costMissingSoldUnits,
    required this.estimatedFeeSales,
    required this.nonUsdSales,
    this.statsCoverage = const [],
    required this.businessInfoMissing,
    required this.taxProfileMissing,
  });

  num detailsPendingSales;

  num costMissingSoldUnits;

  num estimatedFeeSales;

  num nonUsdSales;

  List<GetAnalyticInventoryResponseDataHealthStatsCoverage> statsCoverage;

  bool businessInfoMissing;

  bool taxProfileMissing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataHealth &&
    other.detailsPendingSales == detailsPendingSales &&
    other.costMissingSoldUnits == costMissingSoldUnits &&
    other.estimatedFeeSales == estimatedFeeSales &&
    other.nonUsdSales == nonUsdSales &&
    _deepEquality.equals(other.statsCoverage, statsCoverage) &&
    other.businessInfoMissing == businessInfoMissing &&
    other.taxProfileMissing == taxProfileMissing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (detailsPendingSales.hashCode) +
    (costMissingSoldUnits.hashCode) +
    (estimatedFeeSales.hashCode) +
    (nonUsdSales.hashCode) +
    (statsCoverage.hashCode) +
    (businessInfoMissing.hashCode) +
    (taxProfileMissing.hashCode);

  @override
  String toString() => 'GetBookResponseDataHealth[detailsPendingSales=$detailsPendingSales, costMissingSoldUnits=$costMissingSoldUnits, estimatedFeeSales=$estimatedFeeSales, nonUsdSales=$nonUsdSales, statsCoverage=$statsCoverage, businessInfoMissing=$businessInfoMissing, taxProfileMissing=$taxProfileMissing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'detailsPendingSales'] = this.detailsPendingSales;
      json[r'costMissingSoldUnits'] = this.costMissingSoldUnits;
      json[r'estimatedFeeSales'] = this.estimatedFeeSales;
      json[r'nonUsdSales'] = this.nonUsdSales;
      json[r'statsCoverage'] = this.statsCoverage;
      json[r'businessInfoMissing'] = this.businessInfoMissing;
      json[r'taxProfileMissing'] = this.taxProfileMissing;
    return json;
  }

  /// Returns a new [GetBookResponseDataHealth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataHealth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'detailsPendingSales'), 'Required key "GetBookResponseDataHealth[detailsPendingSales]" is missing from JSON.');
        assert(json[r'detailsPendingSales'] != null, 'Required key "GetBookResponseDataHealth[detailsPendingSales]" has a null value in JSON.');
        assert(json.containsKey(r'costMissingSoldUnits'), 'Required key "GetBookResponseDataHealth[costMissingSoldUnits]" is missing from JSON.');
        assert(json[r'costMissingSoldUnits'] != null, 'Required key "GetBookResponseDataHealth[costMissingSoldUnits]" has a null value in JSON.');
        assert(json.containsKey(r'estimatedFeeSales'), 'Required key "GetBookResponseDataHealth[estimatedFeeSales]" is missing from JSON.');
        assert(json[r'estimatedFeeSales'] != null, 'Required key "GetBookResponseDataHealth[estimatedFeeSales]" has a null value in JSON.');
        assert(json.containsKey(r'nonUsdSales'), 'Required key "GetBookResponseDataHealth[nonUsdSales]" is missing from JSON.');
        assert(json[r'nonUsdSales'] != null, 'Required key "GetBookResponseDataHealth[nonUsdSales]" has a null value in JSON.');
        assert(json.containsKey(r'statsCoverage'), 'Required key "GetBookResponseDataHealth[statsCoverage]" is missing from JSON.');
        assert(json[r'statsCoverage'] != null, 'Required key "GetBookResponseDataHealth[statsCoverage]" has a null value in JSON.');
        assert(json.containsKey(r'businessInfoMissing'), 'Required key "GetBookResponseDataHealth[businessInfoMissing]" is missing from JSON.');
        assert(json[r'businessInfoMissing'] != null, 'Required key "GetBookResponseDataHealth[businessInfoMissing]" has a null value in JSON.');
        assert(json.containsKey(r'taxProfileMissing'), 'Required key "GetBookResponseDataHealth[taxProfileMissing]" is missing from JSON.');
        assert(json[r'taxProfileMissing'] != null, 'Required key "GetBookResponseDataHealth[taxProfileMissing]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataHealth(
        detailsPendingSales: num.parse('${json[r'detailsPendingSales']}'),
        costMissingSoldUnits: num.parse('${json[r'costMissingSoldUnits']}'),
        estimatedFeeSales: num.parse('${json[r'estimatedFeeSales']}'),
        nonUsdSales: num.parse('${json[r'nonUsdSales']}'),
        statsCoverage: GetAnalyticInventoryResponseDataHealthStatsCoverage.listFromJson(json[r'statsCoverage']),
        businessInfoMissing: mapValueOfType<bool>(json, r'businessInfoMissing')!,
        taxProfileMissing: mapValueOfType<bool>(json, r'taxProfileMissing')!,
      );
    }
    return null;
  }

  static List<GetBookResponseDataHealth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataHealth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataHealth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataHealth> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataHealth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataHealth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataHealth-objects as value to a dart map
  static Map<String, List<GetBookResponseDataHealth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataHealth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataHealth.listFromJson(entry.value, growable: growable,);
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
    'businessInfoMissing',
    'taxProfileMissing',
  };
}

