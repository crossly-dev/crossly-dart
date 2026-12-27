//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseDataSeriesCompare {
  /// Returns a new [GetAnalyticOverviewResponseDataSeriesCompare] instance.
  GetAnalyticOverviewResponseDataSeriesCompare({
    required this.date,
    required this.netSalesCents,
    required this.netProfitCents,
  });

  String date;

  num netSalesCents;

  num netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseDataSeriesCompare &&
    other.date == date &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseDataSeriesCompare[date=$date, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'netProfitCents'] = this.netProfitCents;
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseDataSeriesCompare] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseDataSeriesCompare? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticOverviewResponseDataSeriesCompare[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesCompare[date]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticOverviewResponseDataSeriesCompare[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesCompare[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOverviewResponseDataSeriesCompare[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOverviewResponseDataSeriesCompare[netProfitCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseDataSeriesCompare(
        date: mapValueOfType<String>(json, r'date')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseDataSeriesCompare> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseDataSeriesCompare>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseDataSeriesCompare.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseDataSeriesCompare> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseDataSeriesCompare>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseDataSeriesCompare.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseDataSeriesCompare-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseDataSeriesCompare>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseDataSeriesCompare>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseDataSeriesCompare.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'netSalesCents',
    'netProfitCents',
  };
}

