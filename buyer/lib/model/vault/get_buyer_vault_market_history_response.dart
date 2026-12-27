//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketHistoryResponse {
  /// Returns a new [GetBuyerVaultMarketHistoryResponse] instance.
  GetBuyerVaultMarketHistoryResponse({
    this.series = const [],
    required this.now,
    required this.today,
  });

  List<GetBuyerVaultMarketHistoryResponseSeries> series;

  GetBuyerVaultMarketHistoryResponseNow now;

  GetBuyerVaultMarketHistoryResponseToday today;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketHistoryResponse &&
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
  String toString() => 'GetBuyerVaultMarketHistoryResponse[series=$series, now=$now, today=$today]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'series'] = this.series;
      json[r'now'] = this.now;
      json[r'today'] = this.today;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketHistoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketHistoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'series'), 'Required key "GetBuyerVaultMarketHistoryResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetBuyerVaultMarketHistoryResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'now'), 'Required key "GetBuyerVaultMarketHistoryResponse[now]" is missing from JSON.');
        assert(json[r'now'] != null, 'Required key "GetBuyerVaultMarketHistoryResponse[now]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetBuyerVaultMarketHistoryResponse[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetBuyerVaultMarketHistoryResponse[today]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketHistoryResponse(
        series: GetBuyerVaultMarketHistoryResponseSeries.listFromJson(json[r'series']),
        now: GetBuyerVaultMarketHistoryResponseNow.fromJson(json[r'now'])!,
        today: GetBuyerVaultMarketHistoryResponseToday.fromJson(json[r'today'])!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketHistoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketHistoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketHistoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketHistoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketHistoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketHistoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketHistoryResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketHistoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketHistoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketHistoryResponse.listFromJson(entry.value, growable: growable,);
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

