//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionProposalListedItem {
  /// Returns a new [ListVaultMarketPredictionProposalListedItem] instance.
  ListVaultMarketPredictionProposalListedItem({
    required this.proposalId,
    required this.marketId,
    required this.ticker,
    required this.title,
    required this.volumeContracts,
    required this.status,
    required this.earnedCents,
  });

  String proposalId;

  String marketId;

  String ticker;

  String title;

  num volumeContracts;

  String status;

  num earnedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionProposalListedItem &&
    other.proposalId == proposalId &&
    other.marketId == marketId &&
    other.ticker == ticker &&
    other.title == title &&
    other.volumeContracts == volumeContracts &&
    other.status == status &&
    other.earnedCents == earnedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (proposalId.hashCode) +
    (marketId.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (volumeContracts.hashCode) +
    (status.hashCode) +
    (earnedCents.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionProposalListedItem[proposalId=$proposalId, marketId=$marketId, ticker=$ticker, title=$title, volumeContracts=$volumeContracts, status=$status, earnedCents=$earnedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposalId'] = this.proposalId;
      json[r'marketId'] = this.marketId;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'volumeContracts'] = this.volumeContracts;
      json[r'status'] = this.status;
      json[r'earnedCents'] = this.earnedCents;
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionProposalListedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionProposalListedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'proposalId'), 'Required key "ListVaultMarketPredictionProposalListedItem[proposalId]" is missing from JSON.');
        assert(json[r'proposalId'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[proposalId]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "ListVaultMarketPredictionProposalListedItem[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "ListVaultMarketPredictionProposalListedItem[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketPredictionProposalListedItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "ListVaultMarketPredictionProposalListedItem[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionProposalListedItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'earnedCents'), 'Required key "ListVaultMarketPredictionProposalListedItem[earnedCents]" is missing from JSON.');
        assert(json[r'earnedCents'] != null, 'Required key "ListVaultMarketPredictionProposalListedItem[earnedCents]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionProposalListedItem(
        proposalId: mapValueOfType<String>(json, r'proposalId')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        volumeContracts: num.parse('${json[r'volumeContracts']}'),
        status: mapValueOfType<String>(json, r'status')!,
        earnedCents: num.parse('${json[r'earnedCents']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionProposalListedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionProposalListedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionProposalListedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionProposalListedItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionProposalListedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionProposalListedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionProposalListedItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionProposalListedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionProposalListedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionProposalListedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'proposalId',
    'marketId',
    'ticker',
    'title',
    'volumeContracts',
    'status',
    'earnedCents',
  };
}

