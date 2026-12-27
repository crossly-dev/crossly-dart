//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSetGoalSetsItem {
  /// Returns a new [ListVaultMarketSetGoalSetsItem] instance.
  ListVaultMarketSetGoalSetsItem({
    this.goalId,
    required this.title,
    this.categoryName,
    this.pieces,
    this.heldInVault,
    required this.href,
    required this.category,
    required this.brandSlug,
    required this.modelSlug,
  });

  String? goalId;

  String title;

  String? categoryName;

  /// Pieces in the set, when known (the directory count; the goal counts the catalogue itself).
  num? pieces;

  /// Pieces of it you already hold in the vault, when known.
  num? heldInVault;

  String href;

  String category;

  String brandSlug;

  String modelSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSetGoalSetsItem &&
    other.goalId == goalId &&
    other.title == title &&
    other.categoryName == categoryName &&
    other.pieces == pieces &&
    other.heldInVault == heldInVault &&
    other.href == href &&
    other.category == category &&
    other.brandSlug == brandSlug &&
    other.modelSlug == modelSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (goalId == null ? 0 : goalId!.hashCode) +
    (title.hashCode) +
    (categoryName == null ? 0 : categoryName!.hashCode) +
    (pieces == null ? 0 : pieces!.hashCode) +
    (heldInVault == null ? 0 : heldInVault!.hashCode) +
    (href.hashCode) +
    (category.hashCode) +
    (brandSlug.hashCode) +
    (modelSlug.hashCode);

  @override
  String toString() => 'ListVaultMarketSetGoalSetsItem[goalId=$goalId, title=$title, categoryName=$categoryName, pieces=$pieces, heldInVault=$heldInVault, href=$href, category=$category, brandSlug=$brandSlug, modelSlug=$modelSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.goalId != null) {
      json[r'goalId'] = this.goalId;
    } else {
      json[r'goalId'] = null;
    }
      json[r'title'] = this.title;
    if (this.categoryName != null) {
      json[r'categoryName'] = this.categoryName;
    } else {
      json[r'categoryName'] = null;
    }
    if (this.pieces != null) {
      json[r'pieces'] = this.pieces;
    } else {
      json[r'pieces'] = null;
    }
    if (this.heldInVault != null) {
      json[r'heldInVault'] = this.heldInVault;
    } else {
      json[r'heldInVault'] = null;
    }
      json[r'href'] = this.href;
      json[r'category'] = this.category;
      json[r'brandSlug'] = this.brandSlug;
      json[r'modelSlug'] = this.modelSlug;
    return json;
  }

  /// Returns a new [ListVaultMarketSetGoalSetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSetGoalSetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketSetGoalSetsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketSetGoalSetsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListVaultMarketSetGoalSetsItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListVaultMarketSetGoalSetsItem[href]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "ListVaultMarketSetGoalSetsItem[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "ListVaultMarketSetGoalSetsItem[category]" has a null value in JSON.');
        assert(json.containsKey(r'brandSlug'), 'Required key "ListVaultMarketSetGoalSetsItem[brandSlug]" is missing from JSON.');
        assert(json[r'brandSlug'] != null, 'Required key "ListVaultMarketSetGoalSetsItem[brandSlug]" has a null value in JSON.');
        assert(json.containsKey(r'modelSlug'), 'Required key "ListVaultMarketSetGoalSetsItem[modelSlug]" is missing from JSON.');
        assert(json[r'modelSlug'] != null, 'Required key "ListVaultMarketSetGoalSetsItem[modelSlug]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSetGoalSetsItem(
        goalId: mapValueOfType<String>(json, r'goalId'),
        title: mapValueOfType<String>(json, r'title')!,
        categoryName: mapValueOfType<String>(json, r'categoryName'),
        pieces: json[r'pieces'] == null
            ? null
            : num.parse('${json[r'pieces']}'),
        heldInVault: json[r'heldInVault'] == null
            ? null
            : num.parse('${json[r'heldInVault']}'),
        href: mapValueOfType<String>(json, r'href')!,
        category: mapValueOfType<String>(json, r'category')!,
        brandSlug: mapValueOfType<String>(json, r'brandSlug')!,
        modelSlug: mapValueOfType<String>(json, r'modelSlug')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketSetGoalSetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalSetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalSetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSetGoalSetsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSetGoalSetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSetGoalSetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSetGoalSetsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSetGoalSetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSetGoalSetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSetGoalSetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'href',
    'category',
    'brandSlug',
    'modelSlug',
  };
}

