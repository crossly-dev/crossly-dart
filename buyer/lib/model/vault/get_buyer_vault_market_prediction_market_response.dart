//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponse {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponse] instance.
  GetBuyerVaultMarketPredictionMarketResponse({
    required this.market,
    required this.venue,
    this.book,
    required this.practiceBook,
    this.trades = const [],
    this.settlements = const [],
    this.rules,
    this.mine = const [],
    required this.riskLine,
    required this.practiceLabel,
    required this.derivedPriceNote,
  });

  ListBuyerVaultMarketPredictionMarketsItem market;

  GetBuyerVaultMarketPredictionMarketResponseVenue venue;

  GetBuyerVaultMarketPredictionMarketResponseBook? book;

  GetBuyerVaultMarketPredictionMarketResponsePracticeBook practiceBook;

  List<GetBuyerVaultMarketPredictionMarketResponseTrades> trades;

  List<GetBuyerVaultMarketPredictionMarketResponseSettlements> settlements;

  GetBuyerVaultMarketPredictionMarketResponseRules? rules;

  List<ListBuyerVaultMarketPredictionPositionsItem> mine;

  String riskLine;

  String practiceLabel;

  String derivedPriceNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponse &&
    other.market == market &&
    other.venue == venue &&
    other.book == book &&
    other.practiceBook == practiceBook &&
    _deepEquality.equals(other.trades, trades) &&
    _deepEquality.equals(other.settlements, settlements) &&
    other.rules == rules &&
    _deepEquality.equals(other.mine, mine) &&
    other.riskLine == riskLine &&
    other.practiceLabel == practiceLabel &&
    other.derivedPriceNote == derivedPriceNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (market.hashCode) +
    (venue.hashCode) +
    (book == null ? 0 : book!.hashCode) +
    (practiceBook.hashCode) +
    (trades.hashCode) +
    (settlements.hashCode) +
    (rules == null ? 0 : rules!.hashCode) +
    (mine.hashCode) +
    (riskLine.hashCode) +
    (practiceLabel.hashCode) +
    (derivedPriceNote.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponse[market=$market, venue=$venue, book=$book, practiceBook=$practiceBook, trades=$trades, settlements=$settlements, rules=$rules, mine=$mine, riskLine=$riskLine, practiceLabel=$practiceLabel, derivedPriceNote=$derivedPriceNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'market'] = this.market;
      json[r'venue'] = this.venue;
    if (this.book != null) {
      json[r'book'] = this.book;
    } else {
      json[r'book'] = null;
    }
      json[r'practiceBook'] = this.practiceBook;
      json[r'trades'] = this.trades;
      json[r'settlements'] = this.settlements;
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
      json[r'mine'] = this.mine;
      json[r'riskLine'] = this.riskLine;
      json[r'practiceLabel'] = this.practiceLabel;
      json[r'derivedPriceNote'] = this.derivedPriceNote;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'market'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[market]" is missing from JSON.');
        assert(json[r'market'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[market]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practiceBook'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[practiceBook]" is missing from JSON.');
        assert(json[r'practiceBook'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[practiceBook]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[trades]" has a null value in JSON.');
        assert(json.containsKey(r'settlements'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[settlements]" is missing from JSON.');
        assert(json[r'settlements'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[settlements]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'riskLine'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[riskLine]" is missing from JSON.');
        assert(json[r'riskLine'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[riskLine]" has a null value in JSON.');
        assert(json.containsKey(r'practiceLabel'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[practiceLabel]" is missing from JSON.');
        assert(json[r'practiceLabel'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[practiceLabel]" has a null value in JSON.');
        assert(json.containsKey(r'derivedPriceNote'), 'Required key "GetBuyerVaultMarketPredictionMarketResponse[derivedPriceNote]" is missing from JSON.');
        assert(json[r'derivedPriceNote'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponse[derivedPriceNote]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponse(
        market: ListBuyerVaultMarketPredictionMarketsItem.fromJson(json[r'market'])!,
        venue: GetBuyerVaultMarketPredictionMarketResponseVenue.fromJson(json[r'venue'])!,
        book: GetBuyerVaultMarketPredictionMarketResponseBook.fromJson(json[r'book']),
        practiceBook: GetBuyerVaultMarketPredictionMarketResponsePracticeBook.fromJson(json[r'practiceBook'])!,
        trades: GetBuyerVaultMarketPredictionMarketResponseTrades.listFromJson(json[r'trades']),
        settlements: GetBuyerVaultMarketPredictionMarketResponseSettlements.listFromJson(json[r'settlements']),
        rules: GetBuyerVaultMarketPredictionMarketResponseRules.fromJson(json[r'rules']),
        mine: ListBuyerVaultMarketPredictionPositionsItem.listFromJson(json[r'mine']),
        riskLine: mapValueOfType<String>(json, r'riskLine')!,
        practiceLabel: mapValueOfType<String>(json, r'practiceLabel')!,
        derivedPriceNote: mapValueOfType<String>(json, r'derivedPriceNote')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'market',
    'venue',
    'practiceBook',
    'trades',
    'settlements',
    'mine',
    'riskLine',
    'practiceLabel',
    'derivedPriceNote',
  };
}

