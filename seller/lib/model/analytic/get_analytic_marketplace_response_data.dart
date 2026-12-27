//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseData {
  /// Returns a new [GetAnalyticMarketplaceResponseData] instance.
  GetAnalyticMarketplaceResponseData({
    required this.period,
    this.rows = const [],
    this.headToHead,
    required this.health,
    this.insights = const [],
    this.returnReasons = const [],
  });

  GetAnalyticInventoryResponseDataPeriod period;

  List<GetAnalyticMarketplaceResponseDataRows> rows;

  GetAnalyticMarketplaceResponseDataHeadToHead? headToHead;

  GetAnalyticInventoryResponseDataHealth health;

  List<GetAnalyticMarketplaceResponseDataInsights> insights;

  /// Why things came back: the period's returns (returns_records by requested_at, the same rows the returnRate reads) grouped by their order's platform, the sold listing's main category and the return's reason, most returns first (top 50). A marketplace-reported return carries the platform's reason in words (api-orders returns/platform-return.ts); a return with none is `reason: null`.
  List<GetAnalyticMarketplaceResponseDataReturnReasons> returnReasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseData &&
    other.period == period &&
    _deepEquality.equals(other.rows, rows) &&
    other.headToHead == headToHead &&
    other.health == health &&
    _deepEquality.equals(other.insights, insights) &&
    _deepEquality.equals(other.returnReasons, returnReasons);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (rows.hashCode) +
    (headToHead == null ? 0 : headToHead!.hashCode) +
    (health.hashCode) +
    (insights.hashCode) +
    (returnReasons.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseData[period=$period, rows=$rows, headToHead=$headToHead, health=$health, insights=$insights, returnReasons=$returnReasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'rows'] = this.rows;
    if (this.headToHead != null) {
      json[r'headToHead'] = this.headToHead;
    } else {
      json[r'headToHead'] = null;
    }
      json[r'health'] = this.health;
      json[r'insights'] = this.insights;
      json[r'returnReasons'] = this.returnReasons;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticMarketplaceResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticMarketplaceResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetAnalyticMarketplaceResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetAnalyticMarketplaceResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetAnalyticMarketplaceResponseData[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetAnalyticMarketplaceResponseData[health]" has a null value in JSON.');
        assert(json.containsKey(r'insights'), 'Required key "GetAnalyticMarketplaceResponseData[insights]" is missing from JSON.');
        assert(json[r'insights'] != null, 'Required key "GetAnalyticMarketplaceResponseData[insights]" has a null value in JSON.');
        assert(json.containsKey(r'returnReasons'), 'Required key "GetAnalyticMarketplaceResponseData[returnReasons]" is missing from JSON.');
        assert(json[r'returnReasons'] != null, 'Required key "GetAnalyticMarketplaceResponseData[returnReasons]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        rows: GetAnalyticMarketplaceResponseDataRows.listFromJson(json[r'rows']),
        headToHead: GetAnalyticMarketplaceResponseDataHeadToHead.fromJson(json[r'headToHead']),
        health: GetAnalyticInventoryResponseDataHealth.fromJson(json[r'health'])!,
        insights: GetAnalyticMarketplaceResponseDataInsights.listFromJson(json[r'insights']),
        returnReasons: GetAnalyticMarketplaceResponseDataReturnReasons.listFromJson(json[r'returnReasons']),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'rows',
    'health',
    'insights',
    'returnReasons',
  };
}

