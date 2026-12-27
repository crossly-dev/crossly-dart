//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorResponse {
  /// Returns a new [GetVaultMarketWorldFloorResponse] instance.
  GetVaultMarketWorldFloorResponse({
    this.trades = const [],
    this.tickers = const [],
    required this.bell,
    required this.trades24h,
    required this.updatedAt,
  });

  /// Newest first, at most VM_FLOOR.maxRibbons, from the last day.
  List<GetVaultMarketWorldFloorResponseTrades> trades;

  List<GetVaultMarketWorldFloorResponseTickers> tickers;

  GetVaultMarketWorldFloorResponseBell bell;

  /// Trades on every vault book in the last 24 hours.
  num trades24h;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorResponse &&
    _deepEquality.equals(other.trades, trades) &&
    _deepEquality.equals(other.tickers, tickers) &&
    other.bell == bell &&
    other.trades24h == trades24h &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trades.hashCode) +
    (tickers.hashCode) +
    (bell.hashCode) +
    (trades24h.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorResponse[trades=$trades, tickers=$tickers, bell=$bell, trades24h=$trades24h, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trades'] = this.trades;
      json[r'tickers'] = this.tickers;
      json[r'bell'] = this.bell;
      json[r'trades24h'] = this.trades24h;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketWorldFloorResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketWorldFloorResponse[trades]" has a null value in JSON.');
        assert(json.containsKey(r'tickers'), 'Required key "GetVaultMarketWorldFloorResponse[tickers]" is missing from JSON.');
        assert(json[r'tickers'] != null, 'Required key "GetVaultMarketWorldFloorResponse[tickers]" has a null value in JSON.');
        assert(json.containsKey(r'bell'), 'Required key "GetVaultMarketWorldFloorResponse[bell]" is missing from JSON.');
        assert(json[r'bell'] != null, 'Required key "GetVaultMarketWorldFloorResponse[bell]" has a null value in JSON.');
        assert(json.containsKey(r'trades24h'), 'Required key "GetVaultMarketWorldFloorResponse[trades24h]" is missing from JSON.');
        assert(json[r'trades24h'] != null, 'Required key "GetVaultMarketWorldFloorResponse[trades24h]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetVaultMarketWorldFloorResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetVaultMarketWorldFloorResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorResponse(
        trades: GetVaultMarketWorldFloorResponseTrades.listFromJson(json[r'trades']),
        tickers: GetVaultMarketWorldFloorResponseTickers.listFromJson(json[r'tickers']),
        bell: GetVaultMarketWorldFloorResponseBell.fromJson(json[r'bell'])!,
        trades24h: num.parse('${json[r'trades24h']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trades',
    'tickers',
    'bell',
    'trades24h',
    'updatedAt',
  };
}

