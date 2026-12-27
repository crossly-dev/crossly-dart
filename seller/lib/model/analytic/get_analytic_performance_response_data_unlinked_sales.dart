//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticPerformanceResponseDataUnlinkedSales {
  /// Returns a new [GetAnalyticPerformanceResponseDataUnlinkedSales] instance.
  GetAnalyticPerformanceResponseDataUnlinkedSales({
    required this.count,
    required this.netSalesCents,
  });

  num count;

  num netSalesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticPerformanceResponseDataUnlinkedSales &&
    other.count == count &&
    other.netSalesCents == netSalesCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (netSalesCents.hashCode);

  @override
  String toString() => 'GetAnalyticPerformanceResponseDataUnlinkedSales[count=$count, netSalesCents=$netSalesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'netSalesCents'] = this.netSalesCents;
    return json;
  }

  /// Returns a new [GetAnalyticPerformanceResponseDataUnlinkedSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticPerformanceResponseDataUnlinkedSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetAnalyticPerformanceResponseDataUnlinkedSales[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetAnalyticPerformanceResponseDataUnlinkedSales[count]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticPerformanceResponseDataUnlinkedSales[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticPerformanceResponseDataUnlinkedSales[netSalesCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticPerformanceResponseDataUnlinkedSales(
        count: num.parse('${json[r'count']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticPerformanceResponseDataUnlinkedSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticPerformanceResponseDataUnlinkedSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticPerformanceResponseDataUnlinkedSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticPerformanceResponseDataUnlinkedSales> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticPerformanceResponseDataUnlinkedSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticPerformanceResponseDataUnlinkedSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticPerformanceResponseDataUnlinkedSales-objects as value to a dart map
  static Map<String, List<GetAnalyticPerformanceResponseDataUnlinkedSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticPerformanceResponseDataUnlinkedSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticPerformanceResponseDataUnlinkedSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'netSalesCents',
  };
}

