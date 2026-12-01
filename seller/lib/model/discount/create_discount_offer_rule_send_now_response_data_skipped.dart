//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountOfferRuleSendNowResponseDataSkipped {
  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataSkipped] instance.
  CreateDiscountOfferRuleSendNowResponseDataSkipped({
    @required this.listingId,
    @required this.reason,
  });

  String listingId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountOfferRuleSendNowResponseDataSkipped &&
     other.listingId == listingId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateDiscountOfferRuleSendNowResponseDataSkipped[listingId=$listingId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountOfferRuleSendNowResponseDataSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountOfferRuleSendNowResponseDataSkipped(
        listingId: mapValueOfType<String>(json, r'listingId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateDiscountOfferRuleSendNowResponseDataSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountOfferRuleSendNowResponseDataSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountOfferRuleSendNowResponseDataSkipped>[];

  static Map<String, CreateDiscountOfferRuleSendNowResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountOfferRuleSendNowResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountOfferRuleSendNowResponseDataSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountOfferRuleSendNowResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateDiscountOfferRuleSendNowResponseDataSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountOfferRuleSendNowResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountOfferRuleSendNowResponseDataSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

