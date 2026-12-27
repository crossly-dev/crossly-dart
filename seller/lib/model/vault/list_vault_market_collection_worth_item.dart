//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketCollectionWorthItem {
  /// Returns a new [ListVaultMarketCollectionWorthItem] instance.
  ListVaultMarketCollectionWorthItem({
    required this.id,
    required this.title,
    this.imageUrl,
    this.skuId,
    this.variantId,
    required this.condition,
    this.gradeKey,
    this.bookKey,
    required this.mark,
    required this.watching,
    required this.depositable,
  });

  String id;

  String title;

  String? imageUrl;

  String? skuId;

  String? variantId;

  String condition;

  String? gradeKey;

  String? bookKey;

  GetVaultMarketValueResponseKeysMark mark;

  bool watching;

  bool depositable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketCollectionWorthItem &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.skuId == skuId &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.bookKey == bookKey &&
    other.mark == mark &&
    other.watching == watching &&
    other.depositable == depositable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (skuId == null ? 0 : skuId!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (mark.hashCode) +
    (watching.hashCode) +
    (depositable.hashCode);

  @override
  String toString() => 'ListVaultMarketCollectionWorthItem[id=$id, title=$title, imageUrl=$imageUrl, skuId=$skuId, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, bookKey=$bookKey, mark=$mark, watching=$watching, depositable=$depositable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.skuId != null) {
      json[r'skuId'] = this.skuId;
    } else {
      json[r'skuId'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
      json[r'mark'] = this.mark;
      json[r'watching'] = this.watching;
      json[r'depositable'] = this.depositable;
    return json;
  }

  /// Returns a new [ListVaultMarketCollectionWorthItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketCollectionWorthItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketCollectionWorthItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketCollectionWorthItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketCollectionWorthItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketCollectionWorthItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListVaultMarketCollectionWorthItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListVaultMarketCollectionWorthItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "ListVaultMarketCollectionWorthItem[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "ListVaultMarketCollectionWorthItem[mark]" has a null value in JSON.');
        assert(json.containsKey(r'watching'), 'Required key "ListVaultMarketCollectionWorthItem[watching]" is missing from JSON.');
        assert(json[r'watching'] != null, 'Required key "ListVaultMarketCollectionWorthItem[watching]" has a null value in JSON.');
        assert(json.containsKey(r'depositable'), 'Required key "ListVaultMarketCollectionWorthItem[depositable]" is missing from JSON.');
        assert(json[r'depositable'] != null, 'Required key "ListVaultMarketCollectionWorthItem[depositable]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketCollectionWorthItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        skuId: mapValueOfType<String>(json, r'skuId'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        mark: GetVaultMarketValueResponseKeysMark.fromJson(json[r'mark'])!,
        watching: mapValueOfType<bool>(json, r'watching')!,
        depositable: mapValueOfType<bool>(json, r'depositable')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketCollectionWorthItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketCollectionWorthItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketCollectionWorthItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketCollectionWorthItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketCollectionWorthItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketCollectionWorthItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketCollectionWorthItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketCollectionWorthItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketCollectionWorthItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketCollectionWorthItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'condition',
    'mark',
    'watching',
    'depositable',
  };
}

