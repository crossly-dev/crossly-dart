//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minItems;

  /// Eligible subtotal (after the seller's own earlier promos) the cart must reach. 0 = no minimum.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minSubtotalCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreatePromoRuleRequestConditionsEligible? eligible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRuleRequestConditions &&
    other.minItems == minItems &&
    other.minSubtotalCents == minSubtotalCents &&
    other.eligible == eligible;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minItems == null ? 0 : minItems!.hashCode) +
    (minSubtotalCents == null ? 0 : minSubtotalCents!.hashCode) +
    (eligible == null ? 0 : eligible!.hashCode);

  @override
  String toString() => 'CreatePromoRuleRequestConditions[minItems=$minItems, minSubtotalCents=$minSubtotalCents, eligible=$eligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minItems != null) {
      json[r'minItems'] = this.minItems;
    } else {
      json[r'minItems'] = null;
    }
    if (this.minSubtotalCents != null) {
      json[r'minSubtotalCents'] = this.minSubtotalCents;
    } else {
      json[r'minSubtotalCents'] = null;
    }
    if (this.eligible != null) {
      json[r'eligible'] = this.eligible;
    } else {
      json[r'eligible'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePromoRuleRequestConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRuleRequestConditions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreatePromoRuleRequestConditions(
        minItems: json[r'minItems'] == null
            ? null
            : num.parse('${json[r'minItems']}'),
        minSubtotalCents: json[r'minSubtotalCents'] == null
            ? null
            : num.parse('${json[r'minSubtotalCents']}'),
        eligible: CreatePromoRuleRequestConditionsEligible.fromJson(json[r'eligible']),
      );
    }
    return null;
  }

  static List<CreatePromoRuleRequestConditions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRuleRequestConditions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRuleRequestConditions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRuleRequestConditions> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRuleRequestConditions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRuleRequestConditions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRuleRequestConditions-objects as value to a dart map
  static Map<String, List<CreatePromoRuleRequestConditions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRuleRequestConditions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRuleRequestConditions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

