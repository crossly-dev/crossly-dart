//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerLiveStreamLineupItem {
  /// Returns a new [ListBuyerLiveStreamLineupItem] instance.
  ListBuyerLiveStreamLineupItem({
    required this.platformListingId,
    required this.position,
    this.slug,
    this.title,
    required this.priceCents,
    this.imageUrl,
    required this.available,
    required this.pinned,
    required this.fromVault,
  });

  String platformListingId;

  num position;

  String? slug;

  String? title;

  num priceCents;

  String? imageUrl;

  bool available;

  bool pinned;

  bool fromVault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerLiveStreamLineupItem &&
    other.platformListingId == platformListingId &&
    other.position == position &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.available == available &&
    other.pinned == pinned &&
    other.fromVault == fromVault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (position.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (available.hashCode) +
    (pinned.hashCode) +
    (fromVault.hashCode);

  @override
  String toString() => 'ListBuyerLiveStreamLineupItem[platformListingId=$platformListingId, position=$position, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, available=$available, pinned=$pinned, fromVault=$fromVault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'position'] = this.position;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'available'] = this.available;
      json[r'pinned'] = this.pinned;
      json[r'fromVault'] = this.fromVault;
    return json;
  }

  /// Returns a new [ListBuyerLiveStreamLineupItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerLiveStreamLineupItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerLiveStreamLineupItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerLiveStreamLineupItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListBuyerLiveStreamLineupItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListBuyerLiveStreamLineupItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerLiveStreamLineupItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerLiveStreamLineupItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "ListBuyerLiveStreamLineupItem[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListBuyerLiveStreamLineupItem[available]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "ListBuyerLiveStreamLineupItem[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "ListBuyerLiveStreamLineupItem[pinned]" has a null value in JSON.');
        assert(json.containsKey(r'fromVault'), 'Required key "ListBuyerLiveStreamLineupItem[fromVault]" is missing from JSON.');
        assert(json[r'fromVault'] != null, 'Required key "ListBuyerLiveStreamLineupItem[fromVault]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerLiveStreamLineupItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        position: num.parse('${json[r'position']}'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        available: mapValueOfType<bool>(json, r'available')!,
        pinned: mapValueOfType<bool>(json, r'pinned')!,
        fromVault: mapValueOfType<bool>(json, r'fromVault')!,
      );
    }
    return null;
  }

  static List<ListBuyerLiveStreamLineupItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLiveStreamLineupItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLiveStreamLineupItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerLiveStreamLineupItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerLiveStreamLineupItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerLiveStreamLineupItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerLiveStreamLineupItem-objects as value to a dart map
  static Map<String, List<ListBuyerLiveStreamLineupItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerLiveStreamLineupItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerLiveStreamLineupItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'position',
    'priceCents',
    'available',
    'pinned',
    'fromVault',
  };
}

