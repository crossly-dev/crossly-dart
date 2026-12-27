//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxStakeTiersItem {
  /// Returns a new [ListCbxStakeTiersItem] instance.
  ListCbxStakeTiersItem({
    required this.slug,
    required this.label,
    required this.minBaseUnits,
    required this.feeDiscountBps,
    required this.earnBoostBps,
    required this.cooldownDays,
  });

  String slug;

  String label;

  String minBaseUnits;

  num feeDiscountBps;

  num earnBoostBps;

  num cooldownDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxStakeTiersItem &&
    other.slug == slug &&
    other.label == label &&
    other.minBaseUnits == minBaseUnits &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps &&
    other.cooldownDays == cooldownDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (minBaseUnits.hashCode) +
    (feeDiscountBps.hashCode) +
    (earnBoostBps.hashCode) +
    (cooldownDays.hashCode);

  @override
  String toString() => 'ListCbxStakeTiersItem[slug=$slug, label=$label, minBaseUnits=$minBaseUnits, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, cooldownDays=$cooldownDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
      json[r'minBaseUnits'] = this.minBaseUnits;
      json[r'feeDiscountBps'] = this.feeDiscountBps;
      json[r'earnBoostBps'] = this.earnBoostBps;
      json[r'cooldownDays'] = this.cooldownDays;
    return json;
  }

  /// Returns a new [ListCbxStakeTiersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxStakeTiersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListCbxStakeTiersItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListCbxStakeTiersItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCbxStakeTiersItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCbxStakeTiersItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'minBaseUnits'), 'Required key "ListCbxStakeTiersItem[minBaseUnits]" is missing from JSON.');
        assert(json[r'minBaseUnits'] != null, 'Required key "ListCbxStakeTiersItem[minBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeDiscountBps'), 'Required key "ListCbxStakeTiersItem[feeDiscountBps]" is missing from JSON.');
        assert(json[r'feeDiscountBps'] != null, 'Required key "ListCbxStakeTiersItem[feeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'earnBoostBps'), 'Required key "ListCbxStakeTiersItem[earnBoostBps]" is missing from JSON.');
        assert(json[r'earnBoostBps'] != null, 'Required key "ListCbxStakeTiersItem[earnBoostBps]" has a null value in JSON.');
        assert(json.containsKey(r'cooldownDays'), 'Required key "ListCbxStakeTiersItem[cooldownDays]" is missing from JSON.');
        assert(json[r'cooldownDays'] != null, 'Required key "ListCbxStakeTiersItem[cooldownDays]" has a null value in JSON.');
        return true;
      }());

      return ListCbxStakeTiersItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        minBaseUnits: mapValueOfType<String>(json, r'minBaseUnits')!,
        feeDiscountBps: num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: num.parse('${json[r'earnBoostBps']}'),
        cooldownDays: num.parse('${json[r'cooldownDays']}'),
      );
    }
    return null;
  }

  static List<ListCbxStakeTiersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxStakeTiersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxStakeTiersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxStakeTiersItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxStakeTiersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxStakeTiersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxStakeTiersItem-objects as value to a dart map
  static Map<String, List<ListCbxStakeTiersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxStakeTiersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxStakeTiersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
    'minBaseUnits',
    'feeDiscountBps',
    'earnBoostBps',
    'cooldownDays',
  };
}

