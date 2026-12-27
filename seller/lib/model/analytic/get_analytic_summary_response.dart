//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSummaryResponse {
  /// Returns a new [GetAnalyticSummaryResponse] instance.
  GetAnalyticSummaryResponse({
    required this.days,
    required this.sales,
    required this.revenue,
    required this.fees,
    required this.pendingDetailsCount,
    required this.unitsSold,
    required this.netSalesCents,
    required this.feesCents,
    this.netProfitCents,
  });

  num days;

  num sales;

  num revenue;

  num fees;

  num pendingDetailsCount;

  num unitsSold;

  num netSalesCents;

  num feesCents;

  num? netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSummaryResponse &&
    other.days == days &&
    other.sales == sales &&
    other.revenue == revenue &&
    other.fees == fees &&
    other.pendingDetailsCount == pendingDetailsCount &&
    other.unitsSold == unitsSold &&
    other.netSalesCents == netSalesCents &&
    other.feesCents == feesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (sales.hashCode) +
    (revenue.hashCode) +
    (fees.hashCode) +
    (pendingDetailsCount.hashCode) +
    (unitsSold.hashCode) +
    (netSalesCents.hashCode) +
    (feesCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode);

  @override
  String toString() => 'GetAnalyticSummaryResponse[days=$days, sales=$sales, revenue=$revenue, fees=$fees, pendingDetailsCount=$pendingDetailsCount, unitsSold=$unitsSold, netSalesCents=$netSalesCents, feesCents=$feesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'sales'] = this.sales;
      json[r'revenue'] = this.revenue;
      json[r'fees'] = this.fees;
      json[r'pendingDetailsCount'] = this.pendingDetailsCount;
      json[r'unitsSold'] = this.unitsSold;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'feesCents'] = this.feesCents;
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticSummaryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSummaryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetAnalyticSummaryResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetAnalyticSummaryResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetAnalyticSummaryResponse[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetAnalyticSummaryResponse[sales]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticSummaryResponse[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticSummaryResponse[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'fees'), 'Required key "GetAnalyticSummaryResponse[fees]" is missing from JSON.');
        assert(json[r'fees'] != null, 'Required key "GetAnalyticSummaryResponse[fees]" has a null value in JSON.');
        assert(json.containsKey(r'pendingDetailsCount'), 'Required key "GetAnalyticSummaryResponse[pendingDetailsCount]" is missing from JSON.');
        assert(json[r'pendingDetailsCount'] != null, 'Required key "GetAnalyticSummaryResponse[pendingDetailsCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticSummaryResponse[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticSummaryResponse[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticSummaryResponse[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticSummaryResponse[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticSummaryResponse[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticSummaryResponse[feesCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSummaryResponse(
        days: num.parse('${json[r'days']}'),
        sales: num.parse('${json[r'sales']}'),
        revenue: num.parse('${json[r'revenue']}'),
        fees: num.parse('${json[r'fees']}'),
        pendingDetailsCount: num.parse('${json[r'pendingDetailsCount']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticSummaryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSummaryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSummaryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSummaryResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSummaryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSummaryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSummaryResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticSummaryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSummaryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSummaryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'sales',
    'revenue',
    'fees',
    'pendingDetailsCount',
    'unitsSold',
    'netSalesCents',
    'feesCents',
  };
}

