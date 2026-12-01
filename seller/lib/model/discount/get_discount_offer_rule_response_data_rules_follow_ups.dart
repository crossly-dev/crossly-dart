//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesFollowUps {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesFollowUps] instance.
  GetDiscountOfferRuleResponseDataRulesFollowUps({
    @required this.afterDays,
    @required this.extraPercent,
  });

  /// Days after the previous offer.
  num afterDays;

  /// Percentage points added to the previous offer's discount.
  num extraPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesFollowUps &&
     other.afterDays == afterDays &&
     other.extraPercent == extraPercent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (afterDays == null ? 0 : afterDays.hashCode) +
    (extraPercent == null ? 0 : extraPercent.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesFollowUps[afterDays=$afterDays, extraPercent=$extraPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'afterDays'] = afterDays;
      json[r'extraPercent'] = extraPercent;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesFollowUps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesFollowUps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseDataRulesFollowUps(
        afterDays: json[r'afterDays'] == null
          ? null
          : num.parse(json[r'afterDays'].toString()),
        extraPercent: json[r'extraPercent'] == null
          ? null
          : num.parse(json[r'extraPercent'].toString()),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesFollowUps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataRulesFollowUps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataRulesFollowUps>[];

  static Map<String, GetDiscountOfferRuleResponseDataRulesFollowUps> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesFollowUps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseDataRulesFollowUps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesFollowUps-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesFollowUps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesFollowUps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseDataRulesFollowUps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

