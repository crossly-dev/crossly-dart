//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaResponseSummary {
  /// Returns a new [GetVaultMarketTcaResponseSummary] instance.
  GetVaultMarketTcaResponseSummary({
    required this.orders,
    required this.unitsOrdered,
    required this.unitsFilled,
    this.avgShortfallBps,
    this.avgSlippageVsMidBps,
    this.avgEffectiveSpreadBps,
  });

  num orders;

  num unitsOrdered;

  num unitsFilled;

  num? avgShortfallBps;

  num? avgSlippageVsMidBps;

  num? avgEffectiveSpreadBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaResponseSummary &&
    other.orders == orders &&
    other.unitsOrdered == unitsOrdered &&
    other.unitsFilled == unitsFilled &&
    other.avgShortfallBps == avgShortfallBps &&
    other.avgSlippageVsMidBps == avgSlippageVsMidBps &&
    other.avgEffectiveSpreadBps == avgEffectiveSpreadBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orders.hashCode) +
    (unitsOrdered.hashCode) +
    (unitsFilled.hashCode) +
    (avgShortfallBps == null ? 0 : avgShortfallBps!.hashCode) +
    (avgSlippageVsMidBps == null ? 0 : avgSlippageVsMidBps!.hashCode) +
    (avgEffectiveSpreadBps == null ? 0 : avgEffectiveSpreadBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaResponseSummary[orders=$orders, unitsOrdered=$unitsOrdered, unitsFilled=$unitsFilled, avgShortfallBps=$avgShortfallBps, avgSlippageVsMidBps=$avgSlippageVsMidBps, avgEffectiveSpreadBps=$avgEffectiveSpreadBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orders'] = this.orders;
      json[r'unitsOrdered'] = this.unitsOrdered;
      json[r'unitsFilled'] = this.unitsFilled;
    if (this.avgShortfallBps != null) {
      json[r'avgShortfallBps'] = this.avgShortfallBps;
    } else {
      json[r'avgShortfallBps'] = null;
    }
    if (this.avgSlippageVsMidBps != null) {
      json[r'avgSlippageVsMidBps'] = this.avgSlippageVsMidBps;
    } else {
      json[r'avgSlippageVsMidBps'] = null;
    }
    if (this.avgEffectiveSpreadBps != null) {
      json[r'avgEffectiveSpreadBps'] = this.avgEffectiveSpreadBps;
    } else {
      json[r'avgEffectiveSpreadBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTcaResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaResponseSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketTcaResponseSummary[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketTcaResponseSummary[orders]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOrdered'), 'Required key "GetVaultMarketTcaResponseSummary[unitsOrdered]" is missing from JSON.');
        assert(json[r'unitsOrdered'] != null, 'Required key "GetVaultMarketTcaResponseSummary[unitsOrdered]" has a null value in JSON.');
        assert(json.containsKey(r'unitsFilled'), 'Required key "GetVaultMarketTcaResponseSummary[unitsFilled]" is missing from JSON.');
        assert(json[r'unitsFilled'] != null, 'Required key "GetVaultMarketTcaResponseSummary[unitsFilled]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTcaResponseSummary(
        orders: num.parse('${json[r'orders']}'),
        unitsOrdered: num.parse('${json[r'unitsOrdered']}'),
        unitsFilled: num.parse('${json[r'unitsFilled']}'),
        avgShortfallBps: json[r'avgShortfallBps'] == null
            ? null
            : num.parse('${json[r'avgShortfallBps']}'),
        avgSlippageVsMidBps: json[r'avgSlippageVsMidBps'] == null
            ? null
            : num.parse('${json[r'avgSlippageVsMidBps']}'),
        avgEffectiveSpreadBps: json[r'avgEffectiveSpreadBps'] == null
            ? null
            : num.parse('${json[r'avgEffectiveSpreadBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaResponseSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponseSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponseSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaResponseSummary> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaResponseSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaResponseSummary-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaResponseSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaResponseSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orders',
    'unitsOrdered',
    'unitsFilled',
  };
}

