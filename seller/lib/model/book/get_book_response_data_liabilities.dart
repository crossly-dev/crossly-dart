//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataLiabilities {
  /// Returns a new [GetBookResponseDataLiabilities] instance.
  GetBookResponseDataLiabilities({
    @required this.giftCardsOutstandingCents,
    @required this.giftCardsUnredeemedCents,
    @required this.giftCardsUnredeemedCount,
    @required this.giftCardCreditCents,
  });

  num giftCardsOutstandingCents;

  num giftCardsUnredeemedCents;

  num giftCardsUnredeemedCount;

  num giftCardCreditCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataLiabilities &&
     other.giftCardsOutstandingCents == giftCardsOutstandingCents &&
     other.giftCardsUnredeemedCents == giftCardsUnredeemedCents &&
     other.giftCardsUnredeemedCount == giftCardsUnredeemedCount &&
     other.giftCardCreditCents == giftCardCreditCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (giftCardsOutstandingCents == null ? 0 : giftCardsOutstandingCents.hashCode) +
    (giftCardsUnredeemedCents == null ? 0 : giftCardsUnredeemedCents.hashCode) +
    (giftCardsUnredeemedCount == null ? 0 : giftCardsUnredeemedCount.hashCode) +
    (giftCardCreditCents == null ? 0 : giftCardCreditCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataLiabilities[giftCardsOutstandingCents=$giftCardsOutstandingCents, giftCardsUnredeemedCents=$giftCardsUnredeemedCents, giftCardsUnredeemedCount=$giftCardsUnredeemedCount, giftCardCreditCents=$giftCardCreditCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'giftCardsOutstandingCents'] = giftCardsOutstandingCents;
      json[r'giftCardsUnredeemedCents'] = giftCardsUnredeemedCents;
      json[r'giftCardsUnredeemedCount'] = giftCardsUnredeemedCount;
      json[r'giftCardCreditCents'] = giftCardCreditCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataLiabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataLiabilities fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookResponseDataLiabilities(
        giftCardsOutstandingCents: json[r'giftCardsOutstandingCents'] == null
          ? null
          : num.parse(json[r'giftCardsOutstandingCents'].toString()),
        giftCardsUnredeemedCents: json[r'giftCardsUnredeemedCents'] == null
          ? null
          : num.parse(json[r'giftCardsUnredeemedCents'].toString()),
        giftCardsUnredeemedCount: json[r'giftCardsUnredeemedCount'] == null
          ? null
          : num.parse(json[r'giftCardsUnredeemedCount'].toString()),
        giftCardCreditCents: json[r'giftCardCreditCents'] == null
          ? null
          : num.parse(json[r'giftCardCreditCents'].toString()),
      );
    }
    return null;
  }

  static List<GetBookResponseDataLiabilities> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookResponseDataLiabilities.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookResponseDataLiabilities>[];

  static Map<String, GetBookResponseDataLiabilities> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataLiabilities>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookResponseDataLiabilities.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataLiabilities-objects as value to a dart map
  static Map<String, List<GetBookResponseDataLiabilities>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookResponseDataLiabilities>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookResponseDataLiabilities.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

