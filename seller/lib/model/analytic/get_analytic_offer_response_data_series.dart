//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataSeries {
  /// Returns a new [GetAnalyticOfferResponseDataSeries] instance.
  GetAnalyticOfferResponseDataSeries({
    @required this.date,
    @required this.received,
    @required this.sent,
    @required this.accepted,
    @required this.converted,
    @required this.grossCents,
    @required this.netProfitCents,
  });

  String date;

  num received;

  num sent;

  num accepted;

  num converted;

  num grossCents;

  num netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataSeries &&
     other.date == date &&
     other.received == received &&
     other.sent == sent &&
     other.accepted == accepted &&
     other.converted == converted &&
     other.grossCents == grossCents &&
     other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (date == null ? 0 : date.hashCode) +
    (received == null ? 0 : received.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (accepted == null ? 0 : accepted.hashCode) +
    (converted == null ? 0 : converted.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataSeries[date=$date, received=$received, sent=$sent, accepted=$accepted, converted=$converted, grossCents=$grossCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = date;
      json[r'received'] = received;
      json[r'sent'] = sent;
      json[r'accepted'] = accepted;
      json[r'converted'] = converted;
      json[r'grossCents'] = grossCents;
      json[r'netProfitCents'] = netProfitCents;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataSeries fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseDataSeries(
        date: mapValueOfType<String>(json, r'date'),
        received: json[r'received'] == null
          ? null
          : num.parse(json[r'received'].toString()),
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
        accepted: json[r'accepted'] == null
          ? null
          : num.parse(json[r'accepted'].toString()),
        converted: json[r'converted'] == null
          ? null
          : num.parse(json[r'converted'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        netProfitCents: json[r'netProfitCents'] == null
          ? null
          : num.parse(json[r'netProfitCents'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataSeries> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataSeries.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataSeries>[];

  static Map<String, GetAnalyticOfferResponseDataSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataSeries>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseDataSeries.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataSeries>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseDataSeries>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseDataSeries.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

