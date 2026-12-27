//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseRevenueByDay {
  /// Returns a new [GetAnalyticDashboardResponseRevenueByDay] instance.
  GetAnalyticDashboardResponseRevenueByDay({
    required this.date,
    required this.revenue,
    required this.profit,
    required this.listings,
  });

  String date;

  num revenue;

  num profit;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseRevenueByDay &&
    other.date == date &&
    other.revenue == revenue &&
    other.profit == profit &&
    other.listings == listings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (revenue.hashCode) +
    (profit.hashCode) +
    (listings.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseRevenueByDay[date=$date, revenue=$revenue, profit=$profit, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'revenue'] = this.revenue;
      json[r'profit'] = this.profit;
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseRevenueByDay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseRevenueByDay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticDashboardResponseRevenueByDay[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticDashboardResponseRevenueByDay[date]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticDashboardResponseRevenueByDay[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticDashboardResponseRevenueByDay[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'profit'), 'Required key "GetAnalyticDashboardResponseRevenueByDay[profit]" is missing from JSON.');
        assert(json[r'profit'] != null, 'Required key "GetAnalyticDashboardResponseRevenueByDay[profit]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetAnalyticDashboardResponseRevenueByDay[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetAnalyticDashboardResponseRevenueByDay[listings]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseRevenueByDay(
        date: mapValueOfType<String>(json, r'date')!,
        revenue: num.parse('${json[r'revenue']}'),
        profit: num.parse('${json[r'profit']}'),
        listings: num.parse('${json[r'listings']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseRevenueByDay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseRevenueByDay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseRevenueByDay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseRevenueByDay> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseRevenueByDay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseRevenueByDay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseRevenueByDay-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseRevenueByDay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseRevenueByDay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseRevenueByDay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'revenue',
    'profit',
    'listings',
  };
}

