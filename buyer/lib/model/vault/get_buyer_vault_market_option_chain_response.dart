//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionChainResponse {
  /// Returns a new [GetBuyerVaultMarketOptionChainResponse] instance.
  GetBuyerVaultMarketOptionChainResponse({
    required this.underlying,
    required this.series,
    required this.venue,
    required this.rate,
    this.expiries = const [],
    required this.expiry,
    this.rows = const [],
    required this.ivLabel,
  });

  GetBuyerVaultMarketOptionChainResponseUnderlying underlying;

  GetBuyerVaultMarketOptionChainResponseSeries series;

  GetBuyerVaultMarketOptionChainResponseVenue venue;

  num rate;

  List<GetBuyerVaultMarketOptionChainResponseExpiries> expiries;

  String expiry;

  List<GetBuyerVaultMarketOptionChainResponseRows> rows;

  String ivLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionChainResponse &&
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
  String toString() => 'GetBuyerVaultMarketOptionChainResponse[underlying=$underlying, series=$series, venue=$venue, rate=$rate, expiries=$expiries, expiry=$expiry, rows=$rows, ivLabel=$ivLabel]';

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

  /// Returns a new [GetBuyerVaultMarketOptionChainResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionChainResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetBuyerVaultMarketOptionChainResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetBuyerVaultMarketOptionChainResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketOptionChainResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'rate'), 'Required key "GetBuyerVaultMarketOptionChainResponse[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[rate]" has a null value in JSON.');
        assert(json.containsKey(r'expiries'), 'Required key "GetBuyerVaultMarketOptionChainResponse[expiries]" is missing from JSON.');
        assert(json[r'expiries'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[expiries]" has a null value in JSON.');
        assert(json.containsKey(r'expiry'), 'Required key "GetBuyerVaultMarketOptionChainResponse[expiry]" is missing from JSON.');
        assert(json[r'expiry'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[expiry]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetBuyerVaultMarketOptionChainResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'ivLabel'), 'Required key "GetBuyerVaultMarketOptionChainResponse[ivLabel]" is missing from JSON.');
        assert(json[r'ivLabel'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponse[ivLabel]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionChainResponse(
        underlying: GetBuyerVaultMarketOptionChainResponseUnderlying.fromJson(json[r'underlying'])!,
        series: GetBuyerVaultMarketOptionChainResponseSeries.fromJson(json[r'series'])!,
        venue: GetBuyerVaultMarketOptionChainResponseVenue.fromJson(json[r'venue'])!,
        rate: num.parse('${json[r'rate']}'),
        expiries: GetBuyerVaultMarketOptionChainResponseExpiries.listFromJson(json[r'expiries']),
        expiry: mapValueOfType<String>(json, r'expiry')!,
        rows: GetBuyerVaultMarketOptionChainResponseRows.listFromJson(json[r'rows']),
        ivLabel: mapValueOfType<String>(json, r'ivLabel')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionChainResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionChainResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionChainResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionChainResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionChainResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionChainResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionChainResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionChainResponse.listFromJson(entry.value, growable: growable,);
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

