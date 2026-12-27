//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponse {
  /// Returns a new [GetVaultMarketOptionChainResponse] instance.
  GetVaultMarketOptionChainResponse({
    required this.underlying,
    required this.series,
    required this.venue,
    required this.rate,
    this.expiries = const [],
    required this.expiry,
    this.rows = const [],
    required this.ivLabel,
  });

  GetVaultMarketOptionChainResponseUnderlying underlying;

  GetVaultMarketOptionChainResponseSeries series;

  GetVaultMarketOptionChainResponseVenue venue;

  num rate;

  List<GetVaultMarketOptionChainResponseExpiries> expiries;

  String expiry;

  List<GetVaultMarketOptionChainResponseRows> rows;

  String ivLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponse &&
    other.underlying == underlying &&
    other.series == series &&
    other.venue == venue &&
    other.rate == rate &&
    _deepEquality.equals(other.expiries, expiries) &&
    other.expiry == expiry &&
    _deepEquality.equals(other.rows, rows) &&
    other.ivLabel == ivLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (underlying.hashCode) +
    (series.hashCode) +
    (venue.hashCode) +
    (rate.hashCode) +
    (expiries.hashCode) +
    (expiry.hashCode) +
    (rows.hashCode) +
    (ivLabel.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionChainResponse[underlying=$underlying, series=$series, venue=$venue, rate=$rate, expiries=$expiries, expiry=$expiry, rows=$rows, ivLabel=$ivLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'underlying'] = this.underlying;
      json[r'series'] = this.series;
      json[r'venue'] = this.venue;
      json[r'rate'] = this.rate;
      json[r'expiries'] = this.expiries;
      json[r'expiry'] = this.expiry;
      json[r'rows'] = this.rows;
      json[r'ivLabel'] = this.ivLabel;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionChainResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionChainResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionChainResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketOptionChainResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketOptionChainResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketOptionChainResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketOptionChainResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'rate'), 'Required key "GetVaultMarketOptionChainResponse[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "GetVaultMarketOptionChainResponse[rate]" has a null value in JSON.');
        assert(json.containsKey(r'expiries'), 'Required key "GetVaultMarketOptionChainResponse[expiries]" is missing from JSON.');
        assert(json[r'expiries'] != null, 'Required key "GetVaultMarketOptionChainResponse[expiries]" has a null value in JSON.');
        assert(json.containsKey(r'expiry'), 'Required key "GetVaultMarketOptionChainResponse[expiry]" is missing from JSON.');
        assert(json[r'expiry'] != null, 'Required key "GetVaultMarketOptionChainResponse[expiry]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetVaultMarketOptionChainResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetVaultMarketOptionChainResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'ivLabel'), 'Required key "GetVaultMarketOptionChainResponse[ivLabel]" is missing from JSON.');
        assert(json[r'ivLabel'] != null, 'Required key "GetVaultMarketOptionChainResponse[ivLabel]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponse(
        underlying: GetVaultMarketOptionChainResponseUnderlying.fromJson(json[r'underlying'])!,
        series: GetVaultMarketOptionChainResponseSeries.fromJson(json[r'series'])!,
        venue: GetVaultMarketOptionChainResponseVenue.fromJson(json[r'venue'])!,
        rate: num.parse('${json[r'rate']}'),
        expiries: GetVaultMarketOptionChainResponseExpiries.listFromJson(json[r'expiries']),
        expiry: mapValueOfType<String>(json, r'expiry')!,
        rows: GetVaultMarketOptionChainResponseRows.listFromJson(json[r'rows']),
        ivLabel: mapValueOfType<String>(json, r'ivLabel')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'underlying',
    'series',
    'venue',
    'rate',
    'expiries',
    'expiry',
    'rows',
    'ivLabel',
  };
}

