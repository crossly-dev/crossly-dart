//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataDiscountBands {
  /// Returns a new [GetAnalyticOfferResponseDataDiscountBands] instance.
  GetAnalyticOfferResponseDataDiscountBands({
    @required this.band,
    this.netPerOfferCents,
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
  });

  GetAnalyticOfferResponseDataDiscountBandsBandEnum band;

  /// Net profit per offer received in the band.
  num netPerOfferCents;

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

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataDiscountBands &&
     other.band == band &&
     other.netPerOfferCents == netPerOfferCents &&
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
     other.discountGivenCents == discountGivenCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (band == null ? 0 : band.hashCode) +
    (netPerOfferCents == null ? 0 : netPerOfferCents.hashCode) +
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
    (discountGivenCents == null ? 0 : discountGivenCents.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataDiscountBands[band=$band, netPerOfferCents=$netPerOfferCents, received=$received, accepted=$accepted, declined=$declined, countered=$countered, expired=$expired, open=$open, decided=$decided, converted=$converted, acceptRate=$acceptRate, convertRate=$convertRate, avgPctOfAsk=$avgPctOfAsk, grossCents=$grossCents, netProfitCents=$netProfitCents, discountGivenCents=$discountGivenCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'band'] = band;
    if (netPerOfferCents != null) {
      json[r'netPerOfferCents'] = netPerOfferCents;
    }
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
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataDiscountBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataDiscountBands fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseDataDiscountBands(
        band: GetAnalyticOfferResponseDataDiscountBandsBandEnum.fromJson(json[r'band']),
        netPerOfferCents: json[r'netPerOfferCents'] == null
          ? null
          : num.parse(json[r'netPerOfferCents'].toString()),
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
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataDiscountBands> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataDiscountBands.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataDiscountBands>[];

  static Map<String, GetAnalyticOfferResponseDataDiscountBands> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataDiscountBands>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseDataDiscountBands.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataDiscountBands-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataDiscountBands>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseDataDiscountBands>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseDataDiscountBands.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAnalyticOfferResponseDataDiscountBandsBandEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticOfferResponseDataDiscountBandsBandEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n05percent = GetAnalyticOfferResponseDataDiscountBandsBandEnum._(r'0-5%');
  static const n510percent = GetAnalyticOfferResponseDataDiscountBandsBandEnum._(r'5-10%');
  static const n1015percent = GetAnalyticOfferResponseDataDiscountBandsBandEnum._(r'10-15%');
  static const n1520percent = GetAnalyticOfferResponseDataDiscountBandsBandEnum._(r'15-20%');
  static const n2030percent = GetAnalyticOfferResponseDataDiscountBandsBandEnum._(r'20-30%');
  static const n30percentPlus = GetAnalyticOfferResponseDataDiscountBandsBandEnum._(r'30%+');

  /// List of all possible values in this [enum][GetAnalyticOfferResponseDataDiscountBandsBandEnum].
  static const values = <GetAnalyticOfferResponseDataDiscountBandsBandEnum>[
    n05percent,
    n510percent,
    n1015percent,
    n1520percent,
    n2030percent,
    n30percentPlus,
  ];

  static GetAnalyticOfferResponseDataDiscountBandsBandEnum fromJson(dynamic value) =>
    GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer().decode(value);

  static List<GetAnalyticOfferResponseDataDiscountBandsBandEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataDiscountBandsBandEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataDiscountBandsBandEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataDiscountBandsBandEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataDiscountBandsBandEnum].
class GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer {
  factory GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer._();

  const GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataDiscountBandsBandEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticOfferResponseDataDiscountBandsBandEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataDiscountBandsBandEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'0-5%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n05percent;
        case r'5-10%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n510percent;
        case r'10-15%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n1015percent;
        case r'15-20%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n1520percent;
        case r'20-30%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n2030percent;
        case r'30%+': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n30percentPlus;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer] instance.
  static GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer _instance;
}


