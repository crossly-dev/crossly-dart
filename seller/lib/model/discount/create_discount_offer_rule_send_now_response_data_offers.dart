//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountOfferRuleSendNowResponseDataOffers {
  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataOffers] instance.
  CreateDiscountOfferRuleSendNowResponseDataOffers({
    @required this.listingId,
    @required this.offerId,
    @required this.watchers,
  });

  String listingId;

  String offerId;

  num watchers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountOfferRuleSendNowResponseDataOffers &&
     other.listingId == listingId &&
     other.offerId == offerId &&
     other.watchers == watchers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (offerId == null ? 0 : offerId.hashCode) +
    (watchers == null ? 0 : watchers.hashCode);

  @override
  String toString() => 'CreateDiscountOfferRuleSendNowResponseDataOffers[listingId=$listingId, offerId=$offerId, watchers=$watchers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'offerId'] = offerId;
      json[r'watchers'] = watchers;
    return json;
  }

  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountOfferRuleSendNowResponseDataOffers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountOfferRuleSendNowResponseDataOffers(
        listingId: mapValueOfType<String>(json, r'listingId'),
        offerId: mapValueOfType<String>(json, r'offerId'),
        watchers: json[r'watchers'] == null
          ? null
          : num.parse(json[r'watchers'].toString()),
      );
    }
    return null;
  }

  static List<CreateDiscountOfferRuleSendNowResponseDataOffers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountOfferRuleSendNowResponseDataOffers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountOfferRuleSendNowResponseDataOffers>[];

  static Map<String, CreateDiscountOfferRuleSendNowResponseDataOffers> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountOfferRuleSendNowResponseDataOffers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountOfferRuleSendNowResponseDataOffers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountOfferRuleSendNowResponseDataOffers-objects as value to a dart map
  static Map<String, List<CreateDiscountOfferRuleSendNowResponseDataOffers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountOfferRuleSendNowResponseDataOffers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountOfferRuleSendNowResponseDataOffers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

