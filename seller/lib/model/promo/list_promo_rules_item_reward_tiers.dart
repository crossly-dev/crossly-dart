//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemRewardTiers {
  /// Returns a new [ListPromoRulesItemRewardTiers] instance.
  ListPromoRulesItemRewardTiers({
    required this.minItems,
    required this.pctBps,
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
    (minItems.hashCode) +
    (pctBps.hashCode);

  @override
  String toString() => 'ListPromoRulesItemRewardTiers[minItems=$minItems, pctBps=$pctBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minItems'] = this.minItems;
      json[r'pctBps'] = this.pctBps;
    return json;
  }

  /// Returns a new [ListPromoRulesItemRewardTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemRewardTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minItems'), 'Required key "ListPromoRulesItemRewardTiers[minItems]" is missing from JSON.');
        assert(json[r'minItems'] != null, 'Required key "ListPromoRulesItemRewardTiers[minItems]" has a null value in JSON.');
        assert(json.containsKey(r'pctBps'), 'Required key "ListPromoRulesItemRewardTiers[pctBps]" is missing from JSON.');
        assert(json[r'pctBps'] != null, 'Required key "ListPromoRulesItemRewardTiers[pctBps]" has a null value in JSON.');
        return true;
      }());

      return ListPromoRulesItemRewardTiers(
        minItems: num.parse('${json[r'minItems']}'),
        pctBps: num.parse('${json[r'pctBps']}'),
      );
    }
    return null;
  }

  static List<ListPromoRulesItemRewardTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemRewardTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemRewardTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPromoRulesItemRewardTiers> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemRewardTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPromoRulesItemRewardTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemRewardTiers-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemRewardTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPromoRulesItemRewardTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPromoRulesItemRewardTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minItems',
    'pctBps',
  };
}

