//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedSettlementResponse {
  /// Returns a new [GetVaultMarketIndexFeedSettlementResponse] instance.
  GetVaultMarketIndexFeedSettlementResponse({
    required this.index,
    required this.method,
    this.series = const [],
  });

  NameSlug index;

  String method;

  List<GetVaultMarketIndexFeedSettlementResponseSeries> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedSettlementResponse &&
    other.index == index &&
    other.method == method &&
    _deepEquality.equals(other.series, series);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (method.hashCode) +
    (series.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedSettlementResponse[index=$index, method=$method, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'method'] = this.method;
      json[r'series'] = this.series;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedSettlementResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedSettlementResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketIndexFeedSettlementResponse[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponse[index]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketIndexFeedSettlementResponse[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponse[method]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketIndexFeedSettlementResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketIndexFeedSettlementResponse[series]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedSettlementResponse(
        index: NameSlug.fromJson(json[r'index'])!,
        method: mapValueOfType<String>(json, r'method')!,
        series: GetVaultMarketIndexFeedSettlementResponseSeries.listFromJson(json[r'series']),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedSettlementResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedSettlementResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedSettlementResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedSettlementResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedSettlementResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedSettlementResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedSettlementResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedSettlementResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedSettlementResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedSettlementResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'method',
    'series',
  };
}

