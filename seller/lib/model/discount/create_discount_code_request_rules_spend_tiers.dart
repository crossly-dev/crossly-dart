//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesSpendTiers {
  /// Returns a new [CreateDiscountCodeRequestRulesSpendTiers] instance.
  CreateDiscountCodeRequestRulesSpendTiers({
    required this.minSubtotalCents,
    required this.offCents,
  });

  num minSubtotalCents;

  num offCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesSpendTiers &&
    other.minSubtotalCents == minSubtotalCents &&
    other.offCents == offCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minSubtotalCents.hashCode) +
    (offCents.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesSpendTiers[minSubtotalCents=$minSubtotalCents, offCents=$offCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minSubtotalCents'] = this.minSubtotalCents;
      json[r'offCents'] = this.offCents;
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesSpendTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesSpendTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minSubtotalCents'), 'Required key "CreateDiscountCodeRequestRulesSpendTiers[minSubtotalCents]" is missing from JSON.');
        assert(json[r'minSubtotalCents'] != null, 'Required key "CreateDiscountCodeRequestRulesSpendTiers[minSubtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'offCents'), 'Required key "CreateDiscountCodeRequestRulesSpendTiers[offCents]" is missing from JSON.');
        assert(json[r'offCents'] != null, 'Required key "CreateDiscountCodeRequestRulesSpendTiers[offCents]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountCodeRequestRulesSpendTiers(
        minSubtotalCents: num.parse('${json[r'minSubtotalCents']}'),
        offCents: num.parse('${json[r'offCents']}'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesSpendTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesSpendTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesSpendTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeRequestRulesSpendTiers> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesSpendTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeRequestRulesSpendTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesSpendTiers-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesSpendTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesSpendTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeRequestRulesSpendTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minSubtotalCents',
    'offCents',
  };
}

