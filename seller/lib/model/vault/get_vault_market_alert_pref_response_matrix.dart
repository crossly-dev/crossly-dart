//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseMatrix {
  /// Returns a new [GetVaultMarketAlertPrefResponseMatrix] instance.
  GetVaultMarketAlertPrefResponseMatrix({
    @required this.fill,
    @required this.account,
    @required this.price,
    @required this.follow,
    @required this.auction,
    @required this.prediction,
    @required this.optionExpiry,
    @required this.marginCall,
    @required this.adl,
    @required this.p2pLoan,
    @required this.marketOpen,
    @required this.receiptToken,
    @required this.setGoal,
    @required this.shareOffering,
    @required this.shareVote,
    @required this.optionSettlement,
    @required this.predictionOdds,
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
    (fill == null ? 0 : fill.hashCode) +
    (account == null ? 0 : account.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (follow == null ? 0 : follow.hashCode) +
    (auction == null ? 0 : auction.hashCode) +
    (prediction == null ? 0 : prediction.hashCode) +
    (optionExpiry == null ? 0 : optionExpiry.hashCode) +
    (marginCall == null ? 0 : marginCall.hashCode) +
    (adl == null ? 0 : adl.hashCode) +
    (p2pLoan == null ? 0 : p2pLoan.hashCode) +
    (marketOpen == null ? 0 : marketOpen.hashCode) +
    (receiptToken == null ? 0 : receiptToken.hashCode) +
    (setGoal == null ? 0 : setGoal.hashCode) +
    (shareOffering == null ? 0 : shareOffering.hashCode) +
    (shareVote == null ? 0 : shareVote.hashCode) +
    (optionSettlement == null ? 0 : optionSettlement.hashCode) +
    (predictionOdds == null ? 0 : predictionOdds.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseMatrix[fill=$fill, account=$account, price=$price, follow=$follow, auction=$auction, prediction=$prediction, optionExpiry=$optionExpiry, marginCall=$marginCall, adl=$adl, p2pLoan=$p2pLoan, marketOpen=$marketOpen, receiptToken=$receiptToken, setGoal=$setGoal, shareOffering=$shareOffering, shareVote=$shareVote, optionSettlement=$optionSettlement, predictionOdds=$predictionOdds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fill'] = fill;
      json[r'account'] = account;
      json[r'price'] = price;
      json[r'follow'] = follow;
      json[r'auction'] = auction;
      json[r'prediction'] = prediction;
      json[r'option_expiry'] = optionExpiry;
      json[r'margin_call'] = marginCall;
      json[r'adl'] = adl;
      json[r'p2p_loan'] = p2pLoan;
      json[r'market_open'] = marketOpen;
      json[r'receipt_token'] = receiptToken;
      json[r'set_goal'] = setGoal;
      json[r'share_offering'] = shareOffering;
      json[r'share_vote'] = shareVote;
      json[r'option_settlement'] = optionSettlement;
      json[r'prediction_odds'] = predictionOdds;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseMatrix] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseMatrix fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetVaultMarketAlertPrefResponseMatrix(
        fill: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'fill']),
        account: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'account']),
        price: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'price']),
        follow: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'follow']),
        auction: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'auction']),
        prediction: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'prediction']),
        optionExpiry: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'option_expiry']),
        marginCall: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'margin_call']),
        adl: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'adl']),
        p2pLoan: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'p2p_loan']),
        marketOpen: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'market_open']),
        receiptToken: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'receipt_token']),
        setGoal: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'set_goal']),
        shareOffering: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'share_offering']),
        shareVote: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'share_vote']),
        optionSettlement: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'option_settlement']),
        predictionOdds: GetVaultMarketAlertPrefResponseMatrixFill.fromJson(json[r'prediction_odds']),
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseMatrix> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetVaultMarketAlertPrefResponseMatrix.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetVaultMarketAlertPrefResponseMatrix>[];

  static Map<String, GetVaultMarketAlertPrefResponseMatrix> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseMatrix>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetVaultMarketAlertPrefResponseMatrix.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseMatrix-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseMatrix>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseMatrix>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetVaultMarketAlertPrefResponseMatrix.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

