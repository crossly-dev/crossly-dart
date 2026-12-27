//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxEarnTiersItem {
  /// Returns a new [ListCbxEarnTiersItem] instance.
  ListCbxEarnTiersItem({
    required this.slug,
    required this.label,
    required this.maturationDays,
    required this.earnRateBps,
    required this.isDefault,
  });

  String slug;

  String label;

  num maturationDays;

  num earnRateBps;

  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxEarnTiersItem &&
    other.slug == slug &&
    other.label == label &&
    other.maturationDays == maturationDays &&
    other.earnRateBps == earnRateBps &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (maturationDays.hashCode) +
    (earnRateBps.hashCode) +
    (isDefault.hashCode);

  @override
  String toString() => 'ListCbxEarnTiersItem[slug=$slug, label=$label, maturationDays=$maturationDays, earnRateBps=$earnRateBps, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
      json[r'maturationDays'] = this.maturationDays;
      json[r'earnRateBps'] = this.earnRateBps;
      json[r'isDefault'] = this.isDefault;
    return json;
  }

  /// Returns a new [ListCbxEarnTiersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxEarnTiersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListCbxEarnTiersItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListCbxEarnTiersItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCbxEarnTiersItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCbxEarnTiersItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'maturationDays'), 'Required key "ListCbxEarnTiersItem[maturationDays]" is missing from JSON.');
        assert(json[r'maturationDays'] != null, 'Required key "ListCbxEarnTiersItem[maturationDays]" has a null value in JSON.');
        assert(json.containsKey(r'earnRateBps'), 'Required key "ListCbxEarnTiersItem[earnRateBps]" is missing from JSON.');
        assert(json[r'earnRateBps'] != null, 'Required key "ListCbxEarnTiersItem[earnRateBps]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListCbxEarnTiersItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListCbxEarnTiersItem[isDefault]" has a null value in JSON.');
        return true;
      }());

      return ListCbxEarnTiersItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        maturationDays: num.parse('${json[r'maturationDays']}'),
        earnRateBps: num.parse('${json[r'earnRateBps']}'),
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
      );
    }
    return null;
  }

  static List<ListCbxEarnTiersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxEarnTiersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxEarnTiersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxEarnTiersItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxEarnTiersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxEarnTiersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxEarnTiersItem-objects as value to a dart map
  static Map<String, List<ListCbxEarnTiersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxEarnTiersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxEarnTiersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
    'maturationDays',
    'earnRateBps',
    'isDefault',
  };
}

