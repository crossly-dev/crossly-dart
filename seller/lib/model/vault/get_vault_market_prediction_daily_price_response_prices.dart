//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionDailyPriceResponsePrices {
  /// Returns a new [GetVaultMarketPredictionDailyPriceResponsePrices] instance.
  GetVaultMarketPredictionDailyPriceResponsePrices({
    required this.marketId,
    required this.ticker,
    required this.title,
    required this.venue,
    this.yesSettleCents,
    required this.basis,
    required this.volumeContracts,
    required this.openInterest,
  });

  String marketId;

  String ticker;

  String title;

  String venue;

  num? yesSettleCents;

  String basis;

  num volumeContracts;

  num openInterest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionDailyPriceResponsePrices &&
    other.marketId == marketId &&
    other.ticker == ticker &&
    other.title == title &&
    other.venue == venue &&
    other.yesSettleCents == yesSettleCents &&
    other.basis == basis &&
    other.volumeContracts == volumeContracts &&
    other.openInterest == openInterest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (venue.hashCode) +
    (yesSettleCents == null ? 0 : yesSettleCents!.hashCode) +
    (basis.hashCode) +
    (volumeContracts.hashCode) +
    (openInterest.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionDailyPriceResponsePrices[marketId=$marketId, ticker=$ticker, title=$title, venue=$venue, yesSettleCents=$yesSettleCents, basis=$basis, volumeContracts=$volumeContracts, openInterest=$openInterest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'venue'] = this.venue;
    if (this.yesSettleCents != null) {
      json[r'yesSettleCents'] = this.yesSettleCents;
    } else {
      json[r'yesSettleCents'] = null;
    }
      json[r'basis'] = this.basis;
      json[r'volumeContracts'] = this.volumeContracts;
      json[r'openInterest'] = this.openInterest;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionDailyPriceResponsePrices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionDailyPriceResponsePrices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[title]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[venue]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[basis]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponsePrices[openInterest]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionDailyPriceResponsePrices(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        yesSettleCents: json[r'yesSettleCents'] == null
            ? null
            : num.parse('${json[r'yesSettleCents']}'),
        basis: mapValueOfType<String>(json, r'basis')!,
        volumeContracts: num.parse('${json[r'volumeContracts']}'),
        openInterest: num.parse('${json[r'openInterest']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionDailyPriceResponsePrices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionDailyPriceResponsePrices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionDailyPriceResponsePrices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionDailyPriceResponsePrices> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionDailyPriceResponsePrices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionDailyPriceResponsePrices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionDailyPriceResponsePrices-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionDailyPriceResponsePrices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionDailyPriceResponsePrices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionDailyPriceResponsePrices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'ticker',
    'title',
    'venue',
    'basis',
    'volumeContracts',
    'openInterest',
  };
}

