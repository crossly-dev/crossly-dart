//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf5Currencies {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf5Currencies] instance.
  GetWorldExperienceAnalyticResponseDataOneOf5Currencies({
    required this.currency,
    this.series = const [],
    required this.totals,
    this.topSources = const [],
    this.topSinks = const [],
    this.inflation,
  });

  String currency;

  List<Map<String, Object>> series;

  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals totals;

  List<Map<String, Object>> topSources;

  List<Map<String, Object>> topSinks;

  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation? inflation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf5Currencies &&
    other.currency == currency &&
    _deepEquality.equals(other.series, series) &&
    other.totals == totals &&
    _deepEquality.equals(other.topSources, topSources) &&
    _deepEquality.equals(other.topSinks, topSinks) &&
    other.inflation == inflation;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (currency.hashCode) +
    (series.hashCode) +
    (totals.hashCode) +
    (topSources.hashCode) +
    (topSinks.hashCode) +
    (inflation == null ? 0 : inflation!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf5Currencies[currency=$currency, series=$series, totals=$totals, topSources=$topSources, topSinks=$topSinks, inflation=$inflation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'currency'] = this.currency;
      json[r'series'] = this.series;
      json[r'totals'] = this.totals;
      json[r'topSources'] = this.topSources;
      json[r'topSinks'] = this.topSinks;
    if (this.inflation != null) {
      json[r'inflation'] = this.inflation;
    } else {
      json[r'inflation'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf5Currencies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf5Currencies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'currency'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[currency]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[series]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[totals]" has a null value in JSON.');
        assert(json.containsKey(r'topSources'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[topSources]" is missing from JSON.');
        assert(json[r'topSources'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[topSources]" has a null value in JSON.');
        assert(json.containsKey(r'topSinks'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[topSinks]" is missing from JSON.');
        assert(json[r'topSinks'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5Currencies[topSinks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf5Currencies(
        currency: mapValueOfType<String>(json, r'currency')!,
        series: json[r'series'] is List ? (json[r'series'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        totals: GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals.fromJson(json[r'totals'])!,
        topSources: json[r'topSources'] is List ? (json[r'topSources'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        topSinks: json[r'topSinks'] is List ? (json[r'topSinks'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        inflation: GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation.fromJson(json[r'inflation']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf5Currencies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf5Currencies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5Currencies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf5Currencies> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf5Currencies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5Currencies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf5Currencies-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf5Currencies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf5Currencies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf5Currencies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'currency',
    'series',
    'totals',
    'topSources',
    'topSinks',
  };
}

