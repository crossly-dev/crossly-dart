//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListShowroomItemSearchItem {
  /// Returns a new [ListShowroomItemSearchItem] instance.
  ListShowroomItemSearchItem({
    required this.id,
    required this.title,
    this.imageUrl,
    this.sku,
    this.priceCents,
    this.listingId,
    this.badges = const [],
  });

  String id;

  String title;

  String? imageUrl;

  String? sku;

  num? priceCents;

  String? listingId;

  List<ListShowroomItemSearchItemBadgesItem> badges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListShowroomItemSearchItem &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.sku == sku &&
    other.priceCents == priceCents &&
    other.listingId == listingId &&
    _deepEquality.equals(other.badges, badges);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (badges.hashCode);

  @override
  String toString() => 'ListShowroomItemSearchItem[id=$id, title=$title, imageUrl=$imageUrl, sku=$sku, priceCents=$priceCents, listingId=$listingId, badges=$badges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'badges'] = this.badges;
    return json;
  }

  /// Returns a new [ListShowroomItemSearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListShowroomItemSearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListShowroomItemSearchItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListShowroomItemSearchItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListShowroomItemSearchItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListShowroomItemSearchItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "ListShowroomItemSearchItem[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "ListShowroomItemSearchItem[badges]" has a null value in JSON.');
        return true;
      }());

      return ListShowroomItemSearchItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        sku: mapValueOfType<String>(json, r'sku'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        badges: ListShowroomItemSearchItemBadgesItem.listFromJson(json[r'badges']),
      );
    }
    return null;
  }

  static List<ListShowroomItemSearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomItemSearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomItemSearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListShowroomItemSearchItem> mapFromJson(dynamic json) {
    final map = <String, ListShowroomItemSearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListShowroomItemSearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListShowroomItemSearchItem-objects as value to a dart map
  static Map<String, List<ListShowroomItemSearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListShowroomItemSearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListShowroomItemSearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'badges',
  };
}

