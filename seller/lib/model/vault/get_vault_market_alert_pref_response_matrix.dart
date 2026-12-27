//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseMatrix {
  /// Returns a new [GetVaultMarketAlertPrefResponseMatrix] instance.
  GetVaultMarketAlertPrefResponseMatrix({
    required this.fill,
    required this.account,
    required this.price,
    required this.follow,
    required this.auction,
    required this.prediction,
    required this.optionExpiry,
    required this.marginCall,
    required this.adl,
    required this.p2pLoan,
    required this.marketOpen,
    required this.receiptToken,
    required this.setGoal,
    required this.shareOffering,
    required this.shareVote,
    required this.optionSettlement,
    required this.predictionOdds,
  });

  GetVaultMarketAlertPrefResponseMatrixFill fill;

  GetVaultMarketAlertPrefResponseMatrixFill account;

  GetVaultMarketAlertPrefResponseMatrixFill price;

  GetVaultMarketAlertPrefResponseMatrixFill follow;

  GetVaultMarketAlertPrefResponseMatrixFill auction;

  GetVaultMarketAlertPrefResponseMatrixFill prediction;

  GetVaultMarketAlertPrefResponseMatrixFill optionExpiry;

  GetVaultMarketAlertPrefResponseMatrixFill marginCall;

  GetVaultMarketAlertPrefResponseMatrixFill adl;

  GetVaultMarketAlertPrefResponseMatrixFill p2pLoan;

  GetVaultMarketAlertPrefResponseMatrixFill marketOpen;

  GetVaultMarketAlertPrefResponseMatrixFill receiptToken;

  GetVaultMarketAlertPrefResponseMatrixFill setGoal;

  GetVaultMarketAlertPrefResponseMatrixFill shareOffering;

  GetVaultMarketAlertPrefResponseMatrixFill shareVote;

  GetVaultMarketAlertPrefResponseMatrixFill optionSettlement;

  GetVaultMarketAlertPrefResponseMatrixFill predictionOdds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseMatrix &&
    other.fill == fill &&
    other.account == account &&
    other.price == price &&
    other.follow == follow &&
    other.auction == auction &&
    other.prediction == prediction &&
    other.optionExpiry == optionExpiry &&
    other.marginCall == marginCall &&
    other.adl == adl &&
    other.p2pLoan == p2pLoan &&
    other.marketOpen == marketOpen &&
    other.receiptToken == receiptToken &&
    other.setGoal == setGoal &&
    other.shareOffering == shareOffering &&
    other.shareVote == shareVote &&
    other.optionSettlement == optionSettlement &&
    other.predictionOdds == predictionOdds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fill.hashCode) +
    (account.hashCode) +
    (price.hashCode) +
    (follow.hashCode) +
    (auction.hashCode) +
    (prediction.hashCode) +
    (optionExpiry.hashCode) +
    (marginCall.hashCode) +
    (adl.hashCode) +
    (p2pLoan.hashCode) +
    (marketOpen.hashCode) +
    (receiptToken.hashCode) +
    (setGoal.hashCode) +
    (shareOffering.hashCode) +
    (shareVote.hashCode) +
    (optionSettlement.hashCode) +
    (predictionOdds.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseMatrix[fill=$fill, account=$account, price=$price, follow=$follow, auction=$auction, prediction=$prediction, optionExpiry=$optionExpiry, marginCall=$marginCall, adl=$adl, p2pLoan=$p2pLoan, marketOpen=$marketOpen, receiptToken=$receiptToken, setGoal=$setGoal, shareOffering=$shareOffering, shareVote=$shareVote, optionSettlement=$optionSettlement, predictionOdds=$predictionOdds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fill'] = this.fill;
      json[r'account'] = this.account;
      json[r'price'] = this.price;
      json[r'follow'] = this.follow;
      json[r'auction'] = this.auction;
      json[r'prediction'] = this.prediction;
      json[r'option_expiry'] = this.optionExpiry;
      json[r'margin_call'] = this.marginCall;
      json[r'adl'] = this.adl;
      json[r'p2p_loan'] = this.p2pLoan;
      json[r'market_open'] = this.marketOpen;
      json[r'receipt_token'] = this.receiptToken;
      json[r'set_goal'] = this.setGoal;
      json[r'share_offering'] = this.shareOffering;
      json[r'share_vote'] = this.shareVote;
      json[r'option_settlement'] = this.optionSettlement;
      json[r'prediction_odds'] = this.predictionOdds;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseMatrix] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseMatrix? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fill'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[fill]" is missing from JSON.');
        assert(json[r'fill'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[fill]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[account]" has a null value in JSON.');
        assert(json.containsKey(r'price'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[price]" has a null value in JSON.');
        assert(json.containsKey(r'follow'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[follow]" is missing from JSON.');
        assert(json[r'follow'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[follow]" has a null value in JSON.');
        assert(json.containsKey(r'auction'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[auction]" is missing from JSON.');
        assert(json[r'auction'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[auction]" has a null value in JSON.');
        assert(json.containsKey(r'prediction'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[prediction]" is missing from JSON.');
        assert(json[r'prediction'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[prediction]" has a null value in JSON.');
        assert(json.containsKey(r'option_expiry'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[option_expiry]" is missing from JSON.');
        assert(json[r'option_expiry'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[option_expiry]" has a null value in JSON.');
        assert(json.containsKey(r'margin_call'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[margin_call]" is missing from JSON.');
        assert(json[r'margin_call'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[margin_call]" has a null value in JSON.');
        assert(json.containsKey(r'adl'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[adl]" is missing from JSON.');
        assert(json[r'adl'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[adl]" has a null value in JSON.');
        assert(json.containsKey(r'p2p_loan'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[p2p_loan]" is missing from JSON.');
        assert(json[r'p2p_loan'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[p2p_loan]" has a null value in JSON.');
        assert(json.containsKey(r'market_open'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[market_open]" is missing from JSON.');
        assert(json[r'market_open'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[market_open]" has a null value in JSON.');
        assert(json.containsKey(r'receipt_token'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[receipt_token]" is missing from JSON.');
        assert(json[r'receipt_token'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[receipt_token]" has a null value in JSON.');
        assert(json.containsKey(r'set_goal'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[set_goal]" is missing from JSON.');
        assert(json[r'set_goal'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[set_goal]" has a null value in JSON.');
        assert(json.containsKey(r'share_offering'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[share_offering]" is missing from JSON.');
        assert(json[r'share_offering'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[share_offering]" has a null value in JSON.');
        assert(json.containsKey(r'share_vote'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[share_vote]" is missing from JSON.');
        assert(json[r'share_vote'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[share_vote]" has a null value in JSON.');
        assert(json.containsKey(r'option_settlement'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[option_settlement]" is missing from JSON.');
        assert(json[r'option_settlement'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[option_settlement]" has a null value in JSON.');
        assert(json.containsKey(r'prediction_odds'), 'Required key "GetVaultMarketAlertPrefResponseMatrix[prediction_odds]" is missing from JSON.');
        assert(json[r'prediction_odds'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrix[prediction_odds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponseMatrix(
        fill: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'fill'])!,
        account: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'account'])!,
        price: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'price'])!,
        follow: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'follow'])!,
        auction: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'auction'])!,
        prediction: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'prediction'])!,
        optionExpiry: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'option_expiry'])!,
        marginCall: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'margin_call'])!,
        adl: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'adl'])!,
        p2pLoan: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'p2p_loan'])!,
        marketOpen: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'market_open'])!,
        receiptToken: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'receipt_token'])!,
        setGoal: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'set_goal'])!,
        shareOffering: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'share_offering'])!,
        shareVote: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'share_vote'])!,
        optionSettlement: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'option_settlement'])!,
        predictionOdds: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'prediction_odds'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseMatrix> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseMatrix>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseMatrix.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponseMatrix> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseMatrix>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponseMatrix.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseMatrix-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseMatrix>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseMatrix>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponseMatrix.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fill',
    'account',
    'price',
    'follow',
    'auction',
    'prediction',
    'option_expiry',
    'margin_call',
    'adl',
    'p2p_loan',
    'market_open',
    'receipt_token',
    'set_goal',
    'share_offering',
    'share_vote',
    'option_settlement',
    'prediction_odds',
  };
}

