//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedSettlementResponseSeries {
  /// Returns a new [GetVaultMarketIndexFeedSettlementResponseSeries] instance.
  GetVaultMarketIndexFeedSettlementResponseSeries({
    required this.day,
    this.value,
    required this.n,
    required this.complete,
    required this.windowDays,
    this.closes = const [],
    required this.feedVersion,
  });

  String day;

  num? value;

  num n;

  bool complete;

  num windowDays;

  List<Map<String, Object>> closes;

  String feedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedSettlementResponseSeries &&
    other.day == day &&
    other.value == value &&
    other.n == n &&
    other.complete == complete &&
    other.windowDays == windowDays &&
    _deepEquality.equals(other.closes, closes) &&
    other.feedVersion == feedVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (n.hashCode) +
    (complete.hashCode) +
    (windowDays.hashCode) +
    (closes.hashCode) +
    (feedVersion.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedSettlementResponseSeries[day=$day, value=$value, n=$n, complete=$complete, windowDays=$windowDays, closes=$closes, feedVersion=$feedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'n'] = this.n;
      json[r'complete'] = this.complete;
      json[r'windowDays'] = this.windowDays;
      json[r'closes'] = this.closes;
      json[r'feedVersion'] = this.feedVersion;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedSettlementResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedSettlementResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[day]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[n]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[complete]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'closes'), 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[closes]" is missing from JSON.');
        assert(json[r'closes'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[closes]" has a null value in JSON.');
        assert(json.containsKey(r'feedVersion'), 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[feedVersion]" is missing from JSON.');
        assert(json[r'feedVersion'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponseSeries[feedVersion]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedSettlementResponseSeries(
        day: mapValueOfType<String>(json, r'day')!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        n: num.parse('${json[r'n']}'),
        complete: mapValueOfType<bool>(json, r'complete')!,
        windowDays: num.parse('${json[r'windowDays']}'),
        closes: json[r'closes'] is List ? (json[r'closes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        feedVersion: mapValueOfType<String>(json, r'feedVersion')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedSettlementResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedSettlementResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedSettlementResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedSettlementResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedSettlementResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedSettlementResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedSettlementResponseSeries-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedSettlementResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedSettlementResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedSettlementResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'n',
    'complete',
    'windowDays',
    'closes',
    'feedVersion',
  };
}

