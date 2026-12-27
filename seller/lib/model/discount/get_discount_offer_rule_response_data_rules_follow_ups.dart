//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesFollowUps {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesFollowUps] instance.
  GetDiscountOfferRuleResponseDataRulesFollowUps({
    required this.afterDays,
    required this.extraPercent,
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
    (afterDays.hashCode) +
    (extraPercent.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesFollowUps[afterDays=$afterDays, extraPercent=$extraPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'afterDays'] = this.afterDays;
      json[r'extraPercent'] = this.extraPercent;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesFollowUps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesFollowUps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'afterDays'), 'Required key "GetDiscountOfferRuleResponseDataRulesFollowUps[afterDays]" is missing from JSON.');
        assert(json[r'afterDays'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesFollowUps[afterDays]" has a null value in JSON.');
        assert(json.containsKey(r'extraPercent'), 'Required key "GetDiscountOfferRuleResponseDataRulesFollowUps[extraPercent]" is missing from JSON.');
        assert(json[r'extraPercent'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesFollowUps[extraPercent]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountOfferRuleResponseDataRulesFollowUps(
        afterDays: num.parse('${json[r'afterDays']}'),
        extraPercent: num.parse('${json[r'extraPercent']}'),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesFollowUps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataRulesFollowUps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataRulesFollowUps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountOfferRuleResponseDataRulesFollowUps> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesFollowUps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountOfferRuleResponseDataRulesFollowUps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesFollowUps-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesFollowUps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesFollowUps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountOfferRuleResponseDataRulesFollowUps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'afterDays',
    'extraPercent',
  };
}

