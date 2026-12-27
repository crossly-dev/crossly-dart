//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketResponse {
  /// Returns a new [GetVaultMarketPredictionMarketResponse] instance.
  GetVaultMarketPredictionMarketResponse({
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

  ListVaultMarketPredictionMarketsItem market;

  GetVaultMarketPredictionVenueResponse venue;

  GetVaultMarketPredictionMarketResponseBook? book;

  GetVaultMarketPredictionMarketResponsePracticeBook practiceBook;

  List<GetVaultMarketPredictionMarketResponseTrades> trades;

  List<GetVaultMarketPredictionMarketResponseSettlements> settlements;

  GetVaultMarketPredictionMarketResponseRules? rules;

  List<ListVaultMarketPredictionPositionsItem> mine;

  String riskLine;

  String practiceLabel;

  String derivedPriceNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketResponse &&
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
  String toString() => 'GetVaultMarketPredictionMarketResponse[market=$market, venue=$venue, book=$book, practiceBook=$practiceBook, trades=$trades, settlements=$settlements, rules=$rules, mine=$mine, riskLine=$riskLine, practiceLabel=$practiceLabel, derivedPriceNote=$derivedPriceNote]';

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

  /// Returns a new [GetVaultMarketPredictionMarketResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'market'), 'Required key "GetVaultMarketPredictionMarketResponse[market]" is missing from JSON.');
        assert(json[r'market'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[market]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionMarketResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practiceBook'), 'Required key "GetVaultMarketPredictionMarketResponse[practiceBook]" is missing from JSON.');
        assert(json[r'practiceBook'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[practiceBook]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketPredictionMarketResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[trades]" has a null value in JSON.');
        assert(json.containsKey(r'settlements'), 'Required key "GetVaultMarketPredictionMarketResponse[settlements]" is missing from JSON.');
        assert(json[r'settlements'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[settlements]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketPredictionMarketResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'riskLine'), 'Required key "GetVaultMarketPredictionMarketResponse[riskLine]" is missing from JSON.');
        assert(json[r'riskLine'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[riskLine]" has a null value in JSON.');
        assert(json.containsKey(r'practiceLabel'), 'Required key "GetVaultMarketPredictionMarketResponse[practiceLabel]" is missing from JSON.');
        assert(json[r'practiceLabel'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[practiceLabel]" has a null value in JSON.');
        assert(json.containsKey(r'derivedPriceNote'), 'Required key "GetVaultMarketPredictionMarketResponse[derivedPriceNote]" is missing from JSON.');
        assert(json[r'derivedPriceNote'] != null, 'Required key "GetVaultMarketPredictionMarketResponse[derivedPriceNote]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketResponse(
        market: ListVaultMarketPredictionMarketsItem.fromJson(json[r'market'])!,
        venue: GetVaultMarketPredictionVenueResponse.fromJson(json[r'venue'])!,
        book: GetVaultMarketPredictionMarketResponseBook.fromJson(json[r'book']),
        practiceBook: GetVaultMarketPredictionMarketResponsePracticeBook.fromJson(json[r'practiceBook'])!,
        trades: GetVaultMarketPredictionMarketResponseTrades.listFromJson(json[r'trades']),
        settlements: GetVaultMarketPredictionMarketResponseSettlements.listFromJson(json[r'settlements']),
        rules: GetVaultMarketPredictionMarketResponseRules.fromJson(json[r'rules']),
        mine: ListVaultMarketPredictionPositionsItem.listFromJson(json[r'mine']),
        riskLine: mapValueOfType<String>(json, r'riskLine')!,
        practiceLabel: mapValueOfType<String>(json, r'practiceLabel')!,
        derivedPriceNote: mapValueOfType<String>(json, r'derivedPriceNote')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketResponse.listFromJson(entry.value, growable: growable,);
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

