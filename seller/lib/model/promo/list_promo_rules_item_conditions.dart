//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemConditions {
  /// Returns a new [ListPromoRulesItemConditions] instance.
  ListPromoRulesItemConditions({
    @required this.minItems,
    @required this.minSubtotalCents,
    @required this.eligible,
  });

  /// Units of eligible items the cart must hold (quantities, not rows). 0 = no item minimum.
  num minItems;

  /// Eligible subtotal (after the seller's own earlier promos) the cart must reach. 0 = no minimum.
  num minSubtotalCents;

  ListPromoRulesItemConditionsEligible eligible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItemConditions &&
     other.minItems == minItems &&
     other.minSubtotalCents == minSubtotalCents &&
     other.eligible == eligible;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minItems == null ? 0 : minItems.hashCode) +
    (minSubtotalCents == null ? 0 : minSubtotalCents.hashCode) +
    (eligible == null ? 0 : eligible.hashCode);

  @override
  String toString() => 'ListPromoRulesItemConditions[minItems=$minItems, minSubtotalCents=$minSubtotalCents, eligible=$eligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minItems'] = minItems;
      json[r'minSubtotalCents'] = minSubtotalCents;
      json[r'eligible'] = eligible;
    return json;
  }

  /// Returns a new [ListPromoRulesItemConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemConditions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPromoRulesItemConditions(
        minItems: json[r'minItems'] == null
          ? null
          : num.parse(json[r'minItems'].toString()),
        minSubtotalCents: json[r'minSubtotalCents'] == null
          ? null
          : num.parse(json[r'minSubtotalCents'].toString()),
        eligible: ListPromoRulesItemConditionsEligible.fromJson(json[r'eligible']),
      );
    }
    return null;
  }

  static List<ListPromoRulesItemConditions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItemConditions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItemConditions>[];

  static Map<String, ListPromoRulesItemConditions> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemConditions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPromoRulesItemConditions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemConditions-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemConditions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPromoRulesItemConditions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPromoRulesItemConditions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

