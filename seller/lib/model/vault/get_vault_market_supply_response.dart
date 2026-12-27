//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSupplyResponse {
  /// Returns a new [GetVaultMarketSupplyResponse] instance.
  GetVaultMarketSupplyResponse({
    required this.bookKey,
    required this.authenticatedUnitsLabel,
    required this.now,
    this.series = const [],
    required this.change,
  });

  String bookKey;

  String authenticatedUnitsLabel;

  GetVaultMarketSupplyResponseNow now;

  List<GetVaultMarketSupplyResponseSeries> series;

  GetVaultMarketSupplyResponseChange change;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSupplyResponse &&
    other.bookKey == bookKey &&
    other.authenticatedUnitsLabel == authenticatedUnitsLabel &&
    other.now == now &&
    _deepEquality.equals(other.series, series) &&
    other.change == change;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (authenticatedUnitsLabel.hashCode) +
    (now.hashCode) +
    (series.hashCode) +
    (change.hashCode);

  @override
  String toString() => 'GetVaultMarketSupplyResponse[bookKey=$bookKey, authenticatedUnitsLabel=$authenticatedUnitsLabel, now=$now, series=$series, change=$change]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'authenticatedUnitsLabel'] = this.authenticatedUnitsLabel;
      json[r'now'] = this.now;
      json[r'series'] = this.series;
      json[r'change'] = this.change;
    return json;
  }

  /// Returns a new [GetVaultMarketSupplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSupplyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketSupplyResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketSupplyResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'authenticatedUnitsLabel'), 'Required key "GetVaultMarketSupplyResponse[authenticatedUnitsLabel]" is missing from JSON.');
        assert(json[r'authenticatedUnitsLabel'] != null, 'Required key "GetVaultMarketSupplyResponse[authenticatedUnitsLabel]" has a null value in JSON.');
        assert(json.containsKey(r'now'), 'Required key "GetVaultMarketSupplyResponse[now]" is missing from JSON.');
        assert(json[r'now'] != null, 'Required key "GetVaultMarketSupplyResponse[now]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketSupplyResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketSupplyResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'change'), 'Required key "GetVaultMarketSupplyResponse[change]" is missing from JSON.');
        assert(json[r'change'] != null, 'Required key "GetVaultMarketSupplyResponse[change]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSupplyResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        authenticatedUnitsLabel: mapValueOfType<String>(json, r'authenticatedUnitsLabel')!,
        now: GetVaultMarketSupplyResponseNow.fromJson(json[r'now'])!,
        series: GetVaultMarketSupplyResponseSeries.listFromJson(json[r'series']),
        change: GetVaultMarketSupplyResponseChange.fromJson(json[r'change'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSupplyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSupplyResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSupplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSupplyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSupplyResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSupplyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSupplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSupplyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'authenticatedUnitsLabel',
    'now',
    'series',
    'change',
  };
}

