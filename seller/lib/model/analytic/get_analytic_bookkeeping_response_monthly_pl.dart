//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBookkeepingResponseMonthlyPL {
  /// Returns a new [GetAnalyticBookkeepingResponseMonthlyPL] instance.
  GetAnalyticBookkeepingResponseMonthlyPL({
    required this.month,
    required this.revenue,
    required this.cogs,
    required this.platformFees,
    required this.shippingCosts,
    required this.otherExpenses,
    required this.netProfit,
  });

  num month;

  num revenue;

  num cogs;

  num platformFees;

  num shippingCosts;

  /// Mileage and manual expenses.
  num otherExpenses;

  num netProfit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBookkeepingResponseMonthlyPL &&
    other.month == month &&
    other.revenue == revenue &&
    other.cogs == cogs &&
    other.platformFees == platformFees &&
    other.shippingCosts == shippingCosts &&
    other.otherExpenses == otherExpenses &&
    other.netProfit == netProfit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (revenue.hashCode) +
    (cogs.hashCode) +
    (platformFees.hashCode) +
    (shippingCosts.hashCode) +
    (otherExpenses.hashCode) +
    (netProfit.hashCode);

  @override
  String toString() => 'GetAnalyticBookkeepingResponseMonthlyPL[month=$month, revenue=$revenue, cogs=$cogs, platformFees=$platformFees, shippingCosts=$shippingCosts, otherExpenses=$otherExpenses, netProfit=$netProfit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'revenue'] = this.revenue;
      json[r'cogs'] = this.cogs;
      json[r'platformFees'] = this.platformFees;
      json[r'shippingCosts'] = this.shippingCosts;
      json[r'otherExpenses'] = this.otherExpenses;
      json[r'netProfit'] = this.netProfit;
    return json;
  }

  /// Returns a new [GetAnalyticBookkeepingResponseMonthlyPL] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBookkeepingResponseMonthlyPL? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[month]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'cogs'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[cogs]" is missing from JSON.');
        assert(json[r'cogs'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[cogs]" has a null value in JSON.');
        assert(json.containsKey(r'platformFees'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[platformFees]" is missing from JSON.');
        assert(json[r'platformFees'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[platformFees]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCosts'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[shippingCosts]" is missing from JSON.');
        assert(json[r'shippingCosts'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[shippingCosts]" has a null value in JSON.');
        assert(json.containsKey(r'otherExpenses'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[otherExpenses]" is missing from JSON.');
        assert(json[r'otherExpenses'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[otherExpenses]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticBookkeepingResponseMonthlyPL[netProfit]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBookkeepingResponseMonthlyPL(
        month: num.parse('${json[r'month']}'),
        revenue: num.parse('${json[r'revenue']}'),
        cogs: num.parse('${json[r'cogs']}'),
        platformFees: num.parse('${json[r'platformFees']}'),
        shippingCosts: num.parse('${json[r'shippingCosts']}'),
        otherExpenses: num.parse('${json[r'otherExpenses']}'),
        netProfit: num.parse('${json[r'netProfit']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticBookkeepingResponseMonthlyPL> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBookkeepingResponseMonthlyPL>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBookkeepingResponseMonthlyPL.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBookkeepingResponseMonthlyPL> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBookkeepingResponseMonthlyPL>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBookkeepingResponseMonthlyPL.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBookkeepingResponseMonthlyPL-objects as value to a dart map
  static Map<String, List<GetAnalyticBookkeepingResponseMonthlyPL>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBookkeepingResponseMonthlyPL>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBookkeepingResponseMonthlyPL.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'revenue',
    'cogs',
    'platformFees',
    'shippingCosts',
    'otherExpenses',
    'netProfit',
  };
}

