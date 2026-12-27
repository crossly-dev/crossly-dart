//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceBundlesItem {
  /// Returns a new [ListWorldPlaceBundlesItem] instance.
  ListWorldPlaceBundlesItem({
    this.name,
    required this.minItems,
    required this.percent,
    this.itemIds = const [],
  });

  String? name;

  num minItems;

  num percent;

  List<String>? itemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceBundlesItem &&
    other.name == name &&
    other.minItems == minItems &&
    other.percent == percent &&
    _deepEquality.equals(other.itemIds, itemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (minItems.hashCode) +
    (percent.hashCode) +
    (itemIds == null ? 0 : itemIds!.hashCode);

  @override
  String toString() => 'ListWorldPlaceBundlesItem[name=$name, minItems=$minItems, percent=$percent, itemIds=$itemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'minItems'] = this.minItems;
      json[r'percent'] = this.percent;
    if (this.itemIds != null) {
      json[r'itemIds'] = this.itemIds;
    } else {
      json[r'itemIds'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldPlaceBundlesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceBundlesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minItems'), 'Required key "ListWorldPlaceBundlesItem[minItems]" is missing from JSON.');
        assert(json[r'minItems'] != null, 'Required key "ListWorldPlaceBundlesItem[minItems]" has a null value in JSON.');
        assert(json.containsKey(r'percent'), 'Required key "ListWorldPlaceBundlesItem[percent]" is missing from JSON.');
        assert(json[r'percent'] != null, 'Required key "ListWorldPlaceBundlesItem[percent]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceBundlesItem(
        name: mapValueOfType<String>(json, r'name'),
        minItems: num.parse('${json[r'minItems']}'),
        percent: num.parse('${json[r'percent']}'),
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListWorldPlaceBundlesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceBundlesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceBundlesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceBundlesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceBundlesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceBundlesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceBundlesItem-objects as value to a dart map
  static Map<String, List<ListWorldPlaceBundlesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceBundlesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceBundlesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minItems',
    'percent',
  };
}

