//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerMonitorMatchesItem {
  /// Returns a new [ListBuyerMonitorMatchesItem] instance.
  ListBuyerMonitorMatchesItem({
    required this.listingSlug,
    required this.triggerPriceCents,
    this.deliveredAt,
    required this.createdAt,
  });

  String listingSlug;

  num triggerPriceCents;

  String? deliveredAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerMonitorMatchesItem &&
    other.listingSlug == listingSlug &&
    other.triggerPriceCents == triggerPriceCents &&
    other.deliveredAt == deliveredAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingSlug.hashCode) +
    (triggerPriceCents.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListBuyerMonitorMatchesItem[listingSlug=$listingSlug, triggerPriceCents=$triggerPriceCents, deliveredAt=$deliveredAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'triggerPriceCents'] = this.triggerPriceCents;
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListBuyerMonitorMatchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerMonitorMatchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "ListBuyerMonitorMatchesItem[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "ListBuyerMonitorMatchesItem[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'triggerPriceCents'), 'Required key "ListBuyerMonitorMatchesItem[triggerPriceCents]" is missing from JSON.');
        assert(json[r'triggerPriceCents'] != null, 'Required key "ListBuyerMonitorMatchesItem[triggerPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerMonitorMatchesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerMonitorMatchesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerMonitorMatchesItem(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        triggerPriceCents: num.parse('${json[r'triggerPriceCents']}'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerMonitorMatchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerMonitorMatchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerMonitorMatchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerMonitorMatchesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerMonitorMatchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerMonitorMatchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerMonitorMatchesItem-objects as value to a dart map
  static Map<String, List<ListBuyerMonitorMatchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerMonitorMatchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerMonitorMatchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'triggerPriceCents',
    'createdAt',
  };
}

