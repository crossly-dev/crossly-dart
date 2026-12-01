//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRuleRequestConditions {
  /// Returns a new [CreatePromoRuleRequestConditions] instance.
  CreatePromoRuleRequestConditions({
    this.minItems,
    this.minSubtotalCents,
    this.eligible,
  });

  /// Units of eligible items the cart must hold (quantities, not rows). 0 = no item minimum.
  num minItems;

  /// Eligible subtotal (after the seller's own earlier promos) the cart must reach. 0 = no minimum.
  num minSubtotalCents;

  CreatePromoRuleRequestConditionsEligible eligible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRuleRequestConditions &&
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
  String toString() => 'CreatePromoRuleRequestConditions[minItems=$minItems, minSubtotalCents=$minSubtotalCents, eligible=$eligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minItems != null) {
      json[r'minItems'] = minItems;
    }
    if (minSubtotalCents != null) {
      json[r'minSubtotalCents'] = minSubtotalCents;
    }
    if (eligible != null) {
      json[r'eligible'] = eligible;
    }
    return json;
  }

  /// Returns a new [CreatePromoRuleRequestConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRuleRequestConditions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRuleRequestConditions(
        minItems: json[r'minItems'] == null
          ? null
          : num.parse(json[r'minItems'].toString()),
        minSubtotalCents: json[r'minSubtotalCents'] == null
          ? null
          : num.parse(json[r'minSubtotalCents'].toString()),
        eligible: CreatePromoRuleRequestConditionsEligible.fromJson(json[r'eligible']),
      );
    }
    return null;
  }

  static List<CreatePromoRuleRequestConditions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRuleRequestConditions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRuleRequestConditions>[];

  static Map<String, CreatePromoRuleRequestConditions> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRuleRequestConditions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRuleRequestConditions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRuleRequestConditions-objects as value to a dart map
  static Map<String, List<CreatePromoRuleRequestConditions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRuleRequestConditions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRuleRequestConditions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

