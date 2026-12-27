//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemConditions {
  /// Returns a new [ListPromoRulesItemConditions] instance.
  ListPromoRulesItemConditions({
    required this.minItems,
    required this.minSubtotalCents,
    required this.eligible,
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
    (minItems.hashCode) +
    (minSubtotalCents.hashCode) +
    (eligible.hashCode);

  @override
  String toString() => 'ListPromoRulesItemConditions[minItems=$minItems, minSubtotalCents=$minSubtotalCents, eligible=$eligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minItems'] = this.minItems;
      json[r'minSubtotalCents'] = this.minSubtotalCents;
      json[r'eligible'] = this.eligible;
    return json;
  }

  /// Returns a new [ListPromoRulesItemConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemConditions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minItems'), 'Required key "ListPromoRulesItemConditions[minItems]" is missing from JSON.');
        assert(json[r'minItems'] != null, 'Required key "ListPromoRulesItemConditions[minItems]" has a null value in JSON.');
        assert(json.containsKey(r'minSubtotalCents'), 'Required key "ListPromoRulesItemConditions[minSubtotalCents]" is missing from JSON.');
        assert(json[r'minSubtotalCents'] != null, 'Required key "ListPromoRulesItemConditions[minSubtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "ListPromoRulesItemConditions[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "ListPromoRulesItemConditions[eligible]" has a null value in JSON.');
        return true;
      }());

      return ListPromoRulesItemConditions(
        minItems: num.parse('${json[r'minItems']}'),
        minSubtotalCents: num.parse('${json[r'minSubtotalCents']}'),
        eligible: ListPromoRulesItemConditionsEligible.fromJson(json[r'eligible'])!,
      );
    }
    return null;
  }

  static List<ListPromoRulesItemConditions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemConditions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemConditions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPromoRulesItemConditions> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemConditions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPromoRulesItemConditions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemConditions-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemConditions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPromoRulesItemConditions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPromoRulesItemConditions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minItems',
    'minSubtotalCents',
    'eligible',
  };
}

