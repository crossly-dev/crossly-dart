//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticTimeseryResponseSeries {
  /// Returns a new [GetAnalyticTimeseryResponseSeries] instance.
  GetAnalyticTimeseryResponseSeries({
    required this.day,
    required this.sales,
    required this.revenue,
    required this.netSalesCents,
    required this.netProfitCents,
  });

  String day;

  num sales;

  num revenue;

  num netSalesCents;

  num netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticTimeseryResponseSeries &&
    other.day == day &&
    other.sales == sales &&
    other.revenue == revenue &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (sales.hashCode) +
    (revenue.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents.hashCode);

  @override
  String toString() => 'GetAnalyticTimeseryResponseSeries[day=$day, sales=$sales, revenue=$revenue, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'sales'] = this.sales;
      json[r'revenue'] = this.revenue;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'netProfitCents'] = this.netProfitCents;
    return json;
  }

  /// Returns a new [GetAnalyticTimeseryResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticTimeseryResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetAnalyticTimeseryResponseSeries[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetAnalyticTimeseryResponseSeries[day]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetAnalyticTimeseryResponseSeries[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetAnalyticTimeseryResponseSeries[sales]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticTimeseryResponseSeries[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticTimeseryResponseSeries[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticTimeseryResponseSeries[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticTimeseryResponseSeries[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticTimeseryResponseSeries[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticTimeseryResponseSeries[netProfitCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticTimeseryResponseSeries(
        day: mapValueOfType<String>(json, r'day')!,
        sales: num.parse('${json[r'sales']}'),
        revenue: num.parse('${json[r'revenue']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticTimeseryResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTimeseryResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTimeseryResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticTimeseryResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticTimeseryResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticTimeseryResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticTimeseryResponseSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticTimeseryResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticTimeseryResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticTimeseryResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'sales',
    'revenue',
    'netSalesCents',
    'netProfitCents',
  };
}

