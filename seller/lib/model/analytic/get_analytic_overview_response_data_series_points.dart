//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseDataSeriesPoints {
  /// Returns a new [GetAnalyticOverviewResponseDataSeriesPoints] instance.
  GetAnalyticOverviewResponseDataSeriesPoints({
    required this.date,
    required this.netSalesCents,
    required this.netProfitCents,
    required this.unitsSold,
    required this.listedCount,
  });

  String date;

  num netSalesCents;

  num netProfitCents;

  num unitsSold;

  num listedCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseDataSeriesPoints &&
    other.date == date &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents &&
    other.unitsSold == unitsSold &&
    other.listedCount == listedCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents.hashCode) +
    (unitsSold.hashCode) +
    (listedCount.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseDataSeriesPoints[date=$date, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents, unitsSold=$unitsSold, listedCount=$listedCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'netProfitCents'] = this.netProfitCents;
      json[r'unitsSold'] = this.unitsSold;
      json[r'listedCount'] = this.listedCount;
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseDataSeriesPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseDataSeriesPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[date]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'listedCount'), 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[listedCount]" is missing from JSON.');
        assert(json[r'listedCount'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesPoints[listedCount]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseDataSeriesPoints(
        date: mapValueOfType<String>(json, r'date')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        listedCount: num.parse('${json[r'listedCount']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseDataSeriesPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseDataSeriesPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseDataSeriesPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseDataSeriesPoints> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseDataSeriesPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseDataSeriesPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseDataSeriesPoints-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseDataSeriesPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseDataSeriesPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseDataSeriesPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'netSalesCents',
    'netProfitCents',
    'unitsSold',
    'listedCount',
  };
}

