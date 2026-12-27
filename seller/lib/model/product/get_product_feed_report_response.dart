//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedReportResponse {
  /// Returns a new [GetProductFeedReportResponse] instance.
  GetProductFeedReportResponse({
    required this.stats,
    required this.scanned,
    required this.truncated,
    this.items = const [],
    this.sample = const [],
    required this.store,
    required this.currency,
  });

  GetProductFeedReportResponseStats stats;

  /// Rows scanned; equals stats.items + stats.itemsWithErrors.
  num scanned;

  /// True when the catalogue is bigger than the scan cap and the counts cover only the first part.
  bool truncated;

  /// Items with at least one issue (errors first), capped.
  List<GetProductFeedIssueResponseItems> items;

  /// The first few items exactly as the channel will receive them.
  List<GetProductFeedReportResponseSample> sample;

  GetProductFeedReportResponseStore store;

  GetProductFeedReportResponseCurrency currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedReportResponse &&
    other.stats == stats &&
    other.scanned == scanned &&
    other.truncated == truncated &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.sample, sample) &&
    other.store == store &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stats.hashCode) +
    (scanned.hashCode) +
    (truncated.hashCode) +
    (items.hashCode) +
    (sample.hashCode) +
    (store.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'GetProductFeedReportResponse[stats=$stats, scanned=$scanned, truncated=$truncated, items=$items, sample=$sample, store=$store, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stats'] = this.stats;
      json[r'scanned'] = this.scanned;
      json[r'truncated'] = this.truncated;
      json[r'items'] = this.items;
      json[r'sample'] = this.sample;
      json[r'store'] = this.store;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [GetProductFeedReportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedReportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stats'), 'Required key "GetProductFeedReportResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetProductFeedReportResponse[stats]" has a null value in JSON.');
        assert(json.containsKey(r'scanned'), 'Required key "GetProductFeedReportResponse[scanned]" is missing from JSON.');
        assert(json[r'scanned'] != null, 'Required key "GetProductFeedReportResponse[scanned]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetProductFeedReportResponse[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetProductFeedReportResponse[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetProductFeedReportResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetProductFeedReportResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "GetProductFeedReportResponse[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "GetProductFeedReportResponse[sample]" has a null value in JSON.');
        assert(json.containsKey(r'store'), 'Required key "GetProductFeedReportResponse[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "GetProductFeedReportResponse[store]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetProductFeedReportResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetProductFeedReportResponse[currency]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedReportResponse(
        stats: GetProductFeedReportResponseStats.fromJson(json[r'stats'])!,
        scanned: num.parse('${json[r'scanned']}'),
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        items: GetProductFeedIssueResponseItems.listFromJson(json[r'items']),
        sample: GetProductFeedReportResponseSample.listFromJson(json[r'sample']),
        store: GetProductFeedReportResponseStore.fromJson(json[r'store'])!,
        currency: GetProductFeedReportResponseCurrency.fromJson(json[r'currency'])!,
      );
    }
    return null;
  }

  static List<GetProductFeedReportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedReportResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedReportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedReportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedReportResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedReportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedReportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedReportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stats',
    'scanned',
    'truncated',
    'items',
    'sample',
    'store',
    'currency',
  };
}

