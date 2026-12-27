//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBookkeepingResponseAnnualTotals {
  /// Returns a new [GetAnalyticBookkeepingResponseAnnualTotals] instance.
  GetAnalyticBookkeepingResponseAnnualTotals({
    required this.grossSales,
    required this.refunds,
    required this.revenue,
    required this.cogs,
    required this.platformFees,
    required this.shippingCosts,
    required this.mileage,
    required this.otherExpenses,
    required this.netProfit,
  });

  num grossSales;

  num refunds;

  num revenue;

  num cogs;

  num platformFees;

  num shippingCosts;

  num mileage;

  num otherExpenses;

  num netProfit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBookkeepingResponseAnnualTotals &&
    other.grossSales == grossSales &&
    other.refunds == refunds &&
    other.revenue == revenue &&
    other.cogs == cogs &&
    other.platformFees == platformFees &&
    other.shippingCosts == shippingCosts &&
    other.mileage == mileage &&
    other.otherExpenses == otherExpenses &&
    other.netProfit == netProfit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grossSales.hashCode) +
    (refunds.hashCode) +
    (revenue.hashCode) +
    (cogs.hashCode) +
    (platformFees.hashCode) +
    (shippingCosts.hashCode) +
    (mileage.hashCode) +
    (otherExpenses.hashCode) +
    (netProfit.hashCode);

  @override
  String toString() => 'GetAnalyticBookkeepingResponseAnnualTotals[grossSales=$grossSales, refunds=$refunds, revenue=$revenue, cogs=$cogs, platformFees=$platformFees, shippingCosts=$shippingCosts, mileage=$mileage, otherExpenses=$otherExpenses, netProfit=$netProfit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grossSales'] = this.grossSales;
      json[r'refunds'] = this.refunds;
      json[r'revenue'] = this.revenue;
      json[r'cogs'] = this.cogs;
      json[r'platformFees'] = this.platformFees;
      json[r'shippingCosts'] = this.shippingCosts;
      json[r'mileage'] = this.mileage;
      json[r'otherExpenses'] = this.otherExpenses;
      json[r'netProfit'] = this.netProfit;
    return json;
  }

  /// Returns a new [GetAnalyticBookkeepingResponseAnnualTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBookkeepingResponseAnnualTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grossSales'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[grossSales]" is missing from JSON.');
        assert(json[r'grossSales'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[grossSales]" has a null value in JSON.');
        assert(json.containsKey(r'refunds'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[refunds]" is missing from JSON.');
        assert(json[r'refunds'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[refunds]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'cogs'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[cogs]" is missing from JSON.');
        assert(json[r'cogs'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[cogs]" has a null value in JSON.');
        assert(json.containsKey(r'platformFees'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[platformFees]" is missing from JSON.');
        assert(json[r'platformFees'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[platformFees]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCosts'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[shippingCosts]" is missing from JSON.');
        assert(json[r'shippingCosts'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[shippingCosts]" has a null value in JSON.');
        assert(json.containsKey(r'mileage'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[mileage]" is missing from JSON.');
        assert(json[r'mileage'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[mileage]" has a null value in JSON.');
        assert(json.containsKey(r'otherExpenses'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[otherExpenses]" is missing from JSON.');
        assert(json[r'otherExpenses'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[otherExpenses]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticBookkeepingResponseAnnualTotals[netProfit]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBookkeepingResponseAnnualTotals(
        grossSales: num.parse('${json[r'grossSales']}'),
        refunds: num.parse('${json[r'refunds']}'),
        revenue: num.parse('${json[r'revenue']}'),
        cogs: num.parse('${json[r'cogs']}'),
        platformFees: num.parse('${json[r'platformFees']}'),
        shippingCosts: num.parse('${json[r'shippingCosts']}'),
        mileage: num.parse('${json[r'mileage']}'),
        otherExpenses: num.parse('${json[r'otherExpenses']}'),
        netProfit: num.parse('${json[r'netProfit']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticBookkeepingResponseAnnualTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBookkeepingResponseAnnualTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBookkeepingResponseAnnualTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBookkeepingResponseAnnualTotals> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBookkeepingResponseAnnualTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBookkeepingResponseAnnualTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBookkeepingResponseAnnualTotals-objects as value to a dart map
  static Map<String, List<GetAnalyticBookkeepingResponseAnnualTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBookkeepingResponseAnnualTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBookkeepingResponseAnnualTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grossSales',
    'refunds',
    'revenue',
    'cogs',
    'platformFees',
    'shippingCosts',
    'mileage',
    'otherExpenses',
    'netProfit',
  };
}

