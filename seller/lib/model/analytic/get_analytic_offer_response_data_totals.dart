//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataTotals {
  /// Returns a new [GetAnalyticOfferResponseDataTotals] instance.
  GetAnalyticOfferResponseDataTotals({
    @required this.received,
    @required this.accepted,
    @required this.declined,
    @required this.countered,
    @required this.expired,
    @required this.open,
    @required this.decided,
    @required this.converted,
    this.acceptRate,
    this.convertRate,
    this.avgPctOfAsk,
    @required this.grossCents,
    @required this.netProfitCents,
    @required this.discountGivenCents,
    @required this.sent,
  });

  num received;

  num accepted;

  num declined;

  num countered;

  num expired;

  num open;

  /// accepted + declined + countered + expired.
  num decided;

  num converted;

  num acceptRate;

  num convertRate;

  num avgPctOfAsk;

  num grossCents;

  num netProfitCents;

  num discountGivenCents;

  num sent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataTotals &&
     other.received == received &&
     other.accepted == accepted &&
     other.declined == declined &&
     other.countered == countered &&
     other.expired == expired &&
     other.open == open &&
     other.decided == decided &&
     other.converted == converted &&
     other.acceptRate == acceptRate &&
     other.convertRate == convertRate &&
     other.avgPctOfAsk == avgPctOfAsk &&
     other.grossCents == grossCents &&
     other.netProfitCents == netProfitCents &&
     other.discountGivenCents == discountGivenCents &&
     other.sent == sent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (received == null ? 0 : received.hashCode) +
    (accepted == null ? 0 : accepted.hashCode) +
    (declined == null ? 0 : declined.hashCode) +
    (countered == null ? 0 : countered.hashCode) +
    (expired == null ? 0 : expired.hashCode) +
    (open == null ? 0 : open.hashCode) +
    (decided == null ? 0 : decided.hashCode) +
    (converted == null ? 0 : converted.hashCode) +
    (acceptRate == null ? 0 : acceptRate.hashCode) +
    (convertRate == null ? 0 : convertRate.hashCode) +
    (avgPctOfAsk == null ? 0 : avgPctOfAsk.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents.hashCode) +
    (discountGivenCents == null ? 0 : discountGivenCents.hashCode) +
    (sent == null ? 0 : sent.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataTotals[received=$received, accepted=$accepted, declined=$declined, countered=$countered, expired=$expired, open=$open, decided=$decided, converted=$converted, acceptRate=$acceptRate, convertRate=$convertRate, avgPctOfAsk=$avgPctOfAsk, grossCents=$grossCents, netProfitCents=$netProfitCents, discountGivenCents=$discountGivenCents, sent=$sent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'received'] = received;
      json[r'accepted'] = accepted;
      json[r'declined'] = declined;
      json[r'countered'] = countered;
      json[r'expired'] = expired;
      json[r'open'] = open;
      json[r'decided'] = decided;
      json[r'converted'] = converted;
    if (acceptRate != null) {
      json[r'acceptRate'] = acceptRate;
    }
    if (convertRate != null) {
      json[r'convertRate'] = convertRate;
    }
    if (avgPctOfAsk != null) {
      json[r'avgPctOfAsk'] = avgPctOfAsk;
    }
      json[r'grossCents'] = grossCents;
      json[r'netProfitCents'] = netProfitCents;
      json[r'discountGivenCents'] = discountGivenCents;
      json[r'sent'] = sent;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataTotals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseDataTotals(
        received: json[r'received'] == null
          ? null
          : num.parse(json[r'received'].toString()),
        accepted: json[r'accepted'] == null
          ? null
          : num.parse(json[r'accepted'].toString()),
        declined: json[r'declined'] == null
          ? null
          : num.parse(json[r'declined'].toString()),
        countered: json[r'countered'] == null
          ? null
          : num.parse(json[r'countered'].toString()),
        expired: json[r'expired'] == null
          ? null
          : num.parse(json[r'expired'].toString()),
        open: json[r'open'] == null
          ? null
          : num.parse(json[r'open'].toString()),
        decided: json[r'decided'] == null
          ? null
          : num.parse(json[r'decided'].toString()),
        converted: json[r'converted'] == null
          ? null
          : num.parse(json[r'converted'].toString()),
        acceptRate: json[r'acceptRate'] == null
          ? null
          : num.parse(json[r'acceptRate'].toString()),
        convertRate: json[r'convertRate'] == null
          ? null
          : num.parse(json[r'convertRate'].toString()),
        avgPctOfAsk: json[r'avgPctOfAsk'] == null
          ? null
          : num.parse(json[r'avgPctOfAsk'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        netProfitCents: json[r'netProfitCents'] == null
          ? null
          : num.parse(json[r'netProfitCents'].toString()),
        discountGivenCents: json[r'discountGivenCents'] == null
          ? null
          : num.parse(json[r'discountGivenCents'].toString()),
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataTotals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataTotals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataTotals>[];

  static Map<String, GetAnalyticOfferResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseDataTotals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataTotals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseDataTotals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

