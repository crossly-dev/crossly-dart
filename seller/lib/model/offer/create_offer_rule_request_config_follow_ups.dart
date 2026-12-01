//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfigFollowUps {
  /// Returns a new [CreateOfferRuleRequestConfigFollowUps] instance.
  CreateOfferRuleRequestConfigFollowUps({
    @required this.afterHours,
    @required this.extraPercent,
  });

  num afterHours;

  num extraPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfigFollowUps &&
     other.afterHours == afterHours &&
     other.extraPercent == extraPercent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (afterHours == null ? 0 : afterHours.hashCode) +
    (extraPercent == null ? 0 : extraPercent.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequestConfigFollowUps[afterHours=$afterHours, extraPercent=$extraPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'afterHours'] = afterHours;
      json[r'extraPercent'] = extraPercent;
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfigFollowUps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfigFollowUps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleRequestConfigFollowUps(
        afterHours: json[r'afterHours'] == null
          ? null
          : num.parse(json[r'afterHours'].toString()),
        extraPercent: json[r'extraPercent'] == null
          ? null
          : num.parse(json[r'extraPercent'].toString()),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequestConfigFollowUps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequestConfigFollowUps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequestConfigFollowUps>[];

  static Map<String, CreateOfferRuleRequestConfigFollowUps> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfigFollowUps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleRequestConfigFollowUps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfigFollowUps-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfigFollowUps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleRequestConfigFollowUps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleRequestConfigFollowUps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

