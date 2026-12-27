//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSegmentByKeyResponseDataSeries {
  /// Returns a new [GetAnalyticSegmentByKeyResponseDataSeries] instance.
  GetAnalyticSegmentByKeyResponseDataSeries({
    required this.date,
    required this.netSalesCents,
    required this.unitsSold,
    required this.listedCount,
  });

  String date;

  num netSalesCents;

  num unitsSold;

  num listedCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSegmentByKeyResponseDataSeries &&
    other.date == date &&
    other.netSalesCents == netSalesCents &&
    other.unitsSold == unitsSold &&
    other.listedCount == listedCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (netSalesCents.hashCode) +
    (unitsSold.hashCode) +
    (listedCount.hashCode);

  @override
  String toString() => 'GetAnalyticSegmentByKeyResponseDataSeries[date=$date, netSalesCents=$netSalesCents, unitsSold=$unitsSold, listedCount=$listedCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'unitsSold'] = this.unitsSold;
      json[r'listedCount'] = this.listedCount;
    return json;
  }

  /// Returns a new [GetAnalyticSegmentByKeyResponseDataSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSegmentByKeyResponseDataSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[date]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'listedCount'), 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[listedCount]" is missing from JSON.');
        assert(json[r'listedCount'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataSeries[listedCount]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSegmentByKeyResponseDataSeries(
        date: mapValueOfType<String>(json, r'date')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        listedCount: num.parse('${json[r'listedCount']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticSegmentByKeyResponseDataSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentByKeyResponseDataSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentByKeyResponseDataSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSegmentByKeyResponseDataSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSegmentByKeyResponseDataSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSegmentByKeyResponseDataSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSegmentByKeyResponseDataSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticSegmentByKeyResponseDataSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSegmentByKeyResponseDataSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSegmentByKeyResponseDataSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'netSalesCents',
    'unitsSold',
    'listedCount',
  };
}

