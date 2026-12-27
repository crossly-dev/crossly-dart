//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioHistoryResponse {
  /// Returns a new [GetVaultMarketPortfolioHistoryResponse] instance.
  GetVaultMarketPortfolioHistoryResponse({
    this.series = const [],
    required this.now,
    required this.today,
  });

  List<GetVaultMarketPortfolioHistoryResponseSeries> series;

  GetVaultMarketPortfolioHistoryResponseNow now;

  GetVaultMarketPortfolioHistoryResponseToday today;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioHistoryResponse &&
    _deepEquality.equals(other.series, series) &&
    other.now == now &&
    other.today == today;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (series.hashCode) +
    (now.hashCode) +
    (today.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioHistoryResponse[series=$series, now=$now, today=$today]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'series'] = this.series;
      json[r'now'] = this.now;
      json[r'today'] = this.today;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioHistoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioHistoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketPortfolioHistoryResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'now'), 'Required key "GetVaultMarketPortfolioHistoryResponse[now]" is missing from JSON.');
        assert(json[r'now'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponse[now]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetVaultMarketPortfolioHistoryResponse[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponse[today]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioHistoryResponse(
        series: GetVaultMarketPortfolioHistoryResponseSeries.listFromJson(json[r'series']),
        now: GetVaultMarketPortfolioHistoryResponseNow.fromJson(json[r'now'])!,
        today: GetVaultMarketPortfolioHistoryResponseToday.fromJson(json[r'today'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioHistoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioHistoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioHistoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioHistoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioHistoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioHistoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioHistoryResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioHistoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioHistoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioHistoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'series',
    'now',
    'today',
  };
}

