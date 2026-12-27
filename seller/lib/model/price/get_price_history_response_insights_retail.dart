//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseInsightsRetail {
  /// Returns a new [GetPriceHistoryResponseInsightsRetail] instance.
  GetPriceHistoryResponseInsightsRetail({
    this.windows = const [],
    required this.allTime,
    required this.drops,
    required this.deltaPct,
    required this.isLowestEver,
    required this.isLowest90,
    this.stability90Pct,
    this.volatilityPct,
    this.spikes = const [],
  });

  /// Exactly 4, in WINDOW_DAYS order.
  List<Map<String, Object>> windows;

  GetPriceHistoryResponseInsightsRetailAllTime allTime;

  GetPriceHistoryResponseInsightsRetailDrops drops;

  GetPriceHistoryResponseInsightsRetailDeltaPct deltaPct;

  /// Current equals allTime.lowest.priceCents (and allTime has >= 2 distinct prices).
  bool isLowestEver;

  bool isLowest90;

  /// 0..1
  num? stability90Pct;

  /// 0..n, e.g. 0.4 = 40%.
  num? volatilityPct;

  /// At most 12, newest first.
  List<Map<String, Object>> spikes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseInsightsRetail &&
    _deepEquality.equals(other.windows, windows) &&
    other.allTime == allTime &&
    other.drops == drops &&
    other.deltaPct == deltaPct &&
    other.isLowestEver == isLowestEver &&
    other.isLowest90 == isLowest90 &&
    other.stability90Pct == stability90Pct &&
    other.volatilityPct == volatilityPct &&
    _deepEquality.equals(other.spikes, spikes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (windows.hashCode) +
    (allTime.hashCode) +
    (drops.hashCode) +
    (deltaPct.hashCode) +
    (isLowestEver.hashCode) +
    (isLowest90.hashCode) +
    (stability90Pct == null ? 0 : stability90Pct!.hashCode) +
    (volatilityPct == null ? 0 : volatilityPct!.hashCode) +
    (spikes.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseInsightsRetail[windows=$windows, allTime=$allTime, drops=$drops, deltaPct=$deltaPct, isLowestEver=$isLowestEver, isLowest90=$isLowest90, stability90Pct=$stability90Pct, volatilityPct=$volatilityPct, spikes=$spikes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'windows'] = this.windows;
      json[r'allTime'] = this.allTime;
      json[r'drops'] = this.drops;
      json[r'deltaPct'] = this.deltaPct;
      json[r'isLowestEver'] = this.isLowestEver;
      json[r'isLowest90'] = this.isLowest90;
    if (this.stability90Pct != null) {
      json[r'stability90Pct'] = this.stability90Pct;
    } else {
      json[r'stability90Pct'] = null;
    }
    if (this.volatilityPct != null) {
      json[r'volatilityPct'] = this.volatilityPct;
    } else {
      json[r'volatilityPct'] = null;
    }
      json[r'spikes'] = this.spikes;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseInsightsRetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseInsightsRetail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'windows'), 'Required key "GetPriceHistoryResponseInsightsRetail[windows]" is missing from JSON.');
        assert(json[r'windows'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[windows]" has a null value in JSON.');
        assert(json.containsKey(r'allTime'), 'Required key "GetPriceHistoryResponseInsightsRetail[allTime]" is missing from JSON.');
        assert(json[r'allTime'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[allTime]" has a null value in JSON.');
        assert(json.containsKey(r'drops'), 'Required key "GetPriceHistoryResponseInsightsRetail[drops]" is missing from JSON.');
        assert(json[r'drops'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[drops]" has a null value in JSON.');
        assert(json.containsKey(r'deltaPct'), 'Required key "GetPriceHistoryResponseInsightsRetail[deltaPct]" is missing from JSON.');
        assert(json[r'deltaPct'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[deltaPct]" has a null value in JSON.');
        assert(json.containsKey(r'isLowestEver'), 'Required key "GetPriceHistoryResponseInsightsRetail[isLowestEver]" is missing from JSON.');
        assert(json[r'isLowestEver'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[isLowestEver]" has a null value in JSON.');
        assert(json.containsKey(r'isLowest90'), 'Required key "GetPriceHistoryResponseInsightsRetail[isLowest90]" is missing from JSON.');
        assert(json[r'isLowest90'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[isLowest90]" has a null value in JSON.');
        assert(json.containsKey(r'spikes'), 'Required key "GetPriceHistoryResponseInsightsRetail[spikes]" is missing from JSON.');
        assert(json[r'spikes'] != null, 'Required key "GetPriceHistoryResponseInsightsRetail[spikes]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseInsightsRetail(
        windows: json[r'windows'] is List ? (json[r'windows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        allTime: GetPriceHistoryResponseInsightsRetailAllTime.fromJson(json[r'allTime'])!,
        drops: GetPriceHistoryResponseInsightsRetailDrops.fromJson(json[r'drops'])!,
        deltaPct: GetPriceHistoryResponseInsightsRetailDeltaPct.fromJson(json[r'deltaPct'])!,
        isLowestEver: mapValueOfType<bool>(json, r'isLowestEver')!,
        isLowest90: mapValueOfType<bool>(json, r'isLowest90')!,
        stability90Pct: json[r'stability90Pct'] == null
            ? null
            : num.parse('${json[r'stability90Pct']}'),
        volatilityPct: json[r'volatilityPct'] == null
            ? null
            : num.parse('${json[r'volatilityPct']}'),
        spikes: json[r'spikes'] is List ? (json[r'spikes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseInsightsRetail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseInsightsRetail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseInsightsRetail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseInsightsRetail> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseInsightsRetail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseInsightsRetail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseInsightsRetail-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseInsightsRetail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseInsightsRetail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseInsightsRetail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'windows',
    'allTime',
    'drops',
    'deltaPct',
    'isLowestEver',
    'isLowest90',
    'spikes',
  };
}

