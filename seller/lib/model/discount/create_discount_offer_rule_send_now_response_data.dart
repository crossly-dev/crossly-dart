//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountOfferRuleSendNowResponseData {
  /// Returns a new [CreateDiscountOfferRuleSendNowResponseData] instance.
  CreateDiscountOfferRuleSendNowResponseData({
    @required this.sent,
    this.offers = const [],
    this.skipped = const [],
  });

  num sent;

  List<CreateDiscountOfferRuleSendNowResponseDataOffers> offers;

  List<CreateDiscountOfferRuleSendNowResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountOfferRuleSendNowResponseData &&
     other.sent == sent &&
     other.offers == offers &&
     other.skipped == skipped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sent == null ? 0 : sent.hashCode) +
    (offers == null ? 0 : offers.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateDiscountOfferRuleSendNowResponseData[sent=$sent, offers=$offers, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sent'] = sent;
      json[r'offers'] = offers;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateDiscountOfferRuleSendNowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountOfferRuleSendNowResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountOfferRuleSendNowResponseData(
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
        offers: CreateDiscountOfferRuleSendNowResponseDataOffers.listFromJson(json[r'offers']),
        skipped: CreateDiscountOfferRuleSendNowResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateDiscountOfferRuleSendNowResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountOfferRuleSendNowResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountOfferRuleSendNowResponseData>[];

  static Map<String, CreateDiscountOfferRuleSendNowResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountOfferRuleSendNowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountOfferRuleSendNowResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountOfferRuleSendNowResponseData-objects as value to a dart map
  static Map<String, List<CreateDiscountOfferRuleSendNowResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountOfferRuleSendNowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountOfferRuleSendNowResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

