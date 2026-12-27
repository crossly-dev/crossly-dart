//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBookkeepingResponsePlatformBreakdown {
  /// Returns a new [GetAnalyticBookkeepingResponsePlatformBreakdown] instance.
  GetAnalyticBookkeepingResponsePlatformBreakdown({
    required this.platform,
    required this.revenue,
    required this.count,
    required this.platformFees,
    required this.netProfit,
    required this.refunds,
    required this.taxCollected,
  });

  String platform;

  num revenue;

  num count;

  num platformFees;

  num netProfit;

  num refunds;

  num taxCollected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBookkeepingResponsePlatformBreakdown &&
    other.platform == platform &&
    other.revenue == revenue &&
    other.count == count &&
    other.platformFees == platformFees &&
    other.netProfit == netProfit &&
    other.refunds == refunds &&
    other.taxCollected == taxCollected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (revenue.hashCode) +
    (count.hashCode) +
    (platformFees.hashCode) +
    (netProfit.hashCode) +
    (refunds.hashCode) +
    (taxCollected.hashCode);

  @override
  String toString() => 'GetAnalyticBookkeepingResponsePlatformBreakdown[platform=$platform, revenue=$revenue, count=$count, platformFees=$platformFees, netProfit=$netProfit, refunds=$refunds, taxCollected=$taxCollected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'revenue'] = this.revenue;
      json[r'count'] = this.count;
      json[r'platformFees'] = this.platformFees;
      json[r'netProfit'] = this.netProfit;
      json[r'refunds'] = this.refunds;
      json[r'taxCollected'] = this.taxCollected;
    return json;
  }

  /// Returns a new [GetAnalyticBookkeepingResponsePlatformBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBookkeepingResponsePlatformBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[platform]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[count]" has a null value in JSON.');
        assert(json.containsKey(r'platformFees'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[platformFees]" is missing from JSON.');
        assert(json[r'platformFees'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[platformFees]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'refunds'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[refunds]" is missing from JSON.');
        assert(json[r'refunds'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[refunds]" has a null value in JSON.');
        assert(json.containsKey(r'taxCollected'), 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[taxCollected]" is missing from JSON.');
        assert(json[r'taxCollected'] != null, 'Required key "GetAnalyticBookkeepingResponsePlatformBreakdown[taxCollected]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBookkeepingResponsePlatformBreakdown(
        platform: mapValueOfType<String>(json, r'platform')!,
        revenue: num.parse('${json[r'revenue']}'),
        count: num.parse('${json[r'count']}'),
        platformFees: num.parse('${json[r'platformFees']}'),
        netProfit: num.parse('${json[r'netProfit']}'),
        refunds: num.parse('${json[r'refunds']}'),
        taxCollected: num.parse('${json[r'taxCollected']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticBookkeepingResponsePlatformBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBookkeepingResponsePlatformBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBookkeepingResponsePlatformBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBookkeepingResponsePlatformBreakdown> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBookkeepingResponsePlatformBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBookkeepingResponsePlatformBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBookkeepingResponsePlatformBreakdown-objects as value to a dart map
  static Map<String, List<GetAnalyticBookkeepingResponsePlatformBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBookkeepingResponsePlatformBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBookkeepingResponsePlatformBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'revenue',
    'count',
    'platformFees',
    'netProfit',
    'refunds',
    'taxCollected',
  };
}

