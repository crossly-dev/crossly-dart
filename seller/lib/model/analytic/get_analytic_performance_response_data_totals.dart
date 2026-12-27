//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticPerformanceResponseDataTotals {
  /// Returns a new [GetAnalyticPerformanceResponseDataTotals] instance.
  GetAnalyticPerformanceResponseDataTotals({
    required this.listings,
    required this.sold,
    required this.unitsSold,
    required this.netSalesCents,
    this.netProfitCents,
  });

  num listings;

  num sold;

  num unitsSold;

  num netSalesCents;

  num? netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticPerformanceResponseDataTotals &&
    other.listings == listings &&
    other.sold == sold &&
    other.unitsSold == unitsSold &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (sold.hashCode) +
    (unitsSold.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode);

  @override
  String toString() => 'GetAnalyticPerformanceResponseDataTotals[listings=$listings, sold=$sold, unitsSold=$unitsSold, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'sold'] = this.sold;
      json[r'unitsSold'] = this.unitsSold;
      json[r'netSalesCents'] = this.netSalesCents;
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticPerformanceResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticPerformanceResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "GetAnalyticPerformanceResponseDataTotals[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetAnalyticPerformanceResponseDataTotals[listings]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetAnalyticPerformanceResponseDataTotals[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetAnalyticPerformanceResponseDataTotals[sold]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticPerformanceResponseDataTotals[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticPerformanceResponseDataTotals[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticPerformanceResponseDataTotals[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticPerformanceResponseDataTotals[netSalesCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticPerformanceResponseDataTotals(
        listings: num.parse('${json[r'listings']}'),
        sold: num.parse('${json[r'sold']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticPerformanceResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticPerformanceResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticPerformanceResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticPerformanceResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticPerformanceResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticPerformanceResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticPerformanceResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetAnalyticPerformanceResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticPerformanceResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticPerformanceResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'sold',
    'unitsSold',
    'netSalesCents',
  };
}

