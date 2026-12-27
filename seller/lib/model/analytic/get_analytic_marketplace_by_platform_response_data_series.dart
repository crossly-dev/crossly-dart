//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataSeries {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataSeries] instance.
  GetAnalyticMarketplaceByPlatformResponseDataSeries({
    required this.date,
    required this.netSalesCents,
    required this.netProfitCents,
    required this.unitsSold,
    required this.feesCents,
  });

  String date;

  num netSalesCents;

  num netProfitCents;

  num unitsSold;

  num feesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataSeries &&
    other.date == date &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents &&
    other.unitsSold == unitsSold &&
    other.feesCents == feesCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents.hashCode) +
    (unitsSold.hashCode) +
    (feesCents.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataSeries[date=$date, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents, unitsSold=$unitsSold, feesCents=$feesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'netProfitCents'] = this.netProfitCents;
      json[r'unitsSold'] = this.unitsSold;
      json[r'feesCents'] = this.feesCents;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[date]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataSeries[feesCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataSeries(
        date: mapValueOfType<String>(json, r'date')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataSeries.listFromJson(entry.value, growable: growable,);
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
    'feesCents',
  };
}

