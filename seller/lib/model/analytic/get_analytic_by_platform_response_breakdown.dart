//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticByPlatformResponseBreakdown {
  /// Returns a new [GetAnalyticByPlatformResponseBreakdown] instance.
  GetAnalyticByPlatformResponseBreakdown({
    required this.platform,
    required this.sales,
    required this.revenue,
    required this.fees,
    required this.netProfit,
    required this.pendingDetailsCount,
    required this.netSalesCents,
    required this.feesCents,
    required this.netProfitCents,
    required this.share,
  });

  String platform;

  num sales;

  num revenue;

  num fees;

  num netProfit;

  num pendingDetailsCount;

  num netSalesCents;

  num feesCents;

  num netProfitCents;

  num share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticByPlatformResponseBreakdown &&
    other.platform == platform &&
    other.sales == sales &&
    other.revenue == revenue &&
    other.fees == fees &&
    other.netProfit == netProfit &&
    other.pendingDetailsCount == pendingDetailsCount &&
    other.netSalesCents == netSalesCents &&
    other.feesCents == feesCents &&
    other.netProfitCents == netProfitCents &&
    other.share == share;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (sales.hashCode) +
    (revenue.hashCode) +
    (fees.hashCode) +
    (netProfit.hashCode) +
    (pendingDetailsCount.hashCode) +
    (netSalesCents.hashCode) +
    (feesCents.hashCode) +
    (netProfitCents.hashCode) +
    (share.hashCode);

  @override
  String toString() => 'GetAnalyticByPlatformResponseBreakdown[platform=$platform, sales=$sales, revenue=$revenue, fees=$fees, netProfit=$netProfit, pendingDetailsCount=$pendingDetailsCount, netSalesCents=$netSalesCents, feesCents=$feesCents, netProfitCents=$netProfitCents, share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'sales'] = this.sales;
      json[r'revenue'] = this.revenue;
      json[r'fees'] = this.fees;
      json[r'netProfit'] = this.netProfit;
      json[r'pendingDetailsCount'] = this.pendingDetailsCount;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'feesCents'] = this.feesCents;
      json[r'netProfitCents'] = this.netProfitCents;
      json[r'share'] = this.share;
    return json;
  }

  /// Returns a new [GetAnalyticByPlatformResponseBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticByPlatformResponseBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticByPlatformResponseBreakdown[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[platform]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetAnalyticByPlatformResponseBreakdown[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[sales]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticByPlatformResponseBreakdown[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'fees'), 'Required key "GetAnalyticByPlatformResponseBreakdown[fees]" is missing from JSON.');
        assert(json[r'fees'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[fees]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticByPlatformResponseBreakdown[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'pendingDetailsCount'), 'Required key "GetAnalyticByPlatformResponseBreakdown[pendingDetailsCount]" is missing from JSON.');
        assert(json[r'pendingDetailsCount'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[pendingDetailsCount]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticByPlatformResponseBreakdown[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticByPlatformResponseBreakdown[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticByPlatformResponseBreakdown[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetAnalyticByPlatformResponseBreakdown[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetAnalyticByPlatformResponseBreakdown[share]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticByPlatformResponseBreakdown(
        platform: mapValueOfType<String>(json, r'platform')!,
        sales: num.parse('${json[r'sales']}'),
        revenue: num.parse('${json[r'revenue']}'),
        fees: num.parse('${json[r'fees']}'),
        netProfit: num.parse('${json[r'netProfit']}'),
        pendingDetailsCount: num.parse('${json[r'pendingDetailsCount']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
        share: num.parse('${json[r'share']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticByPlatformResponseBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticByPlatformResponseBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticByPlatformResponseBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticByPlatformResponseBreakdown> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticByPlatformResponseBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticByPlatformResponseBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticByPlatformResponseBreakdown-objects as value to a dart map
  static Map<String, List<GetAnalyticByPlatformResponseBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticByPlatformResponseBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticByPlatformResponseBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'sales',
    'revenue',
    'fees',
    'netProfit',
    'pendingDetailsCount',
    'netSalesCents',
    'feesCents',
    'netProfitCents',
    'share',
  };
}

