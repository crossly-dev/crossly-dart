//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemRewardTiers {
  /// Returns a new [ListPromoRulesItemRewardTiers] instance.
  ListPromoRulesItemRewardTiers({
    @required this.minItems,
    @required this.pctBps,
  });

  num minItems;

  num pctBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItemRewardTiers &&
     other.minItems == minItems &&
     other.pctBps == pctBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minItems == null ? 0 : minItems.hashCode) +
    (pctBps == null ? 0 : pctBps.hashCode);

  @override
  String toString() => 'ListPromoRulesItemRewardTiers[minItems=$minItems, pctBps=$pctBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minItems'] = minItems;
      json[r'pctBps'] = pctBps;
    return json;
  }

  /// Returns a new [ListPromoRulesItemRewardTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemRewardTiers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPromoRulesItemRewardTiers(
        minItems: json[r'minItems'] == null
          ? null
          : num.parse(json[r'minItems'].toString()),
        pctBps: json[r'pctBps'] == null
          ? null
          : num.parse(json[r'pctBps'].toString()),
      );
    }
    return null;
  }

  static List<ListPromoRulesItemRewardTiers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItemRewardTiers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItemRewardTiers>[];

  static Map<String, ListPromoRulesItemRewardTiers> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemRewardTiers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPromoRulesItemRewardTiers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemRewardTiers-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemRewardTiers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPromoRulesItemRewardTiers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPromoRulesItemRewardTiers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

