//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataItems {
  /// Returns a new [UpdateShowroom2ResponseDataItems] instance.
  UpdateShowroom2ResponseDataItems({
    required this.id,
    required this.title,
    this.imageUrl,
    this.categorySlug,
    required this.display,
    this.brand,
    this.tags = const [],
    this.listingId,
    this.priceCents,
    this.ageDays,
    this.costCents,
    this.collectionIds = const [],
    this.badges = const [],
  });

  String id;

  String title;

  String? imageUrl;

  String? categorySlug;

  String display;

  String? brand;

  List<String> tags;

  /// Crossly listing slug (`/shop/<listingId>`), when listed.
  String? listingId;

  num? priceCents;

  num? ageDays;

  /// What it cost (owner and API only).
  num? costCents;

  /// The store collections (lookbooks) it is in, for `fill` by collection.
  List<String> collectionIds;

  /// Listing / passport / units badges (absent = none).
  List<UpdateShowroom2ResponseDataItemsBadgesItem>? badges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataItems &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.categorySlug == categorySlug &&
    other.display == display &&
    other.brand == brand &&
    _deepEquality.equals(other.tags, tags) &&
    other.listingId == listingId &&
    other.priceCents == priceCents &&
    other.ageDays == ageDays &&
    other.costCents == costCents &&
    _deepEquality.equals(other.collectionIds, collectionIds) &&
    _deepEquality.equals(other.badges, badges);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (display.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (tags.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (ageDays == null ? 0 : ageDays!.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode) +
    (collectionIds.hashCode) +
    (badges == null ? 0 : badges!.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseDataItems[id=$id, title=$title, imageUrl=$imageUrl, categorySlug=$categorySlug, display=$display, brand=$brand, tags=$tags, listingId=$listingId, priceCents=$priceCents, ageDays=$ageDays, costCents=$costCents, collectionIds=$collectionIds, badges=$badges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'display'] = this.display;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'tags'] = this.tags;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.ageDays != null) {
      json[r'ageDays'] = this.ageDays;
    } else {
      json[r'ageDays'] = null;
    }
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
      json[r'collectionIds'] = this.collectionIds;
    if (this.badges != null) {
      json[r'badges'] = this.badges;
    } else {
      json[r'badges'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateShowroom2ResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateShowroom2ResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "UpdateShowroom2ResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "UpdateShowroom2ResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'display'), 'Required key "UpdateShowroom2ResponseDataItems[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "UpdateShowroom2ResponseDataItems[display]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "UpdateShowroom2ResponseDataItems[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "UpdateShowroom2ResponseDataItems[tags]" has a null value in JSON.');
        assert(json.containsKey(r'collectionIds'), 'Required key "UpdateShowroom2ResponseDataItems[collectionIds]" is missing from JSON.');
        assert(json[r'collectionIds'] != null, 'Required key "UpdateShowroom2ResponseDataItems[collectionIds]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        display: mapValueOfType<String>(json, r'display')!,
        brand: mapValueOfType<String>(json, r'brand'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listingId: mapValueOfType<String>(json, r'listingId'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        ageDays: json[r'ageDays'] == null
            ? null
            : num.parse('${json[r'ageDays']}'),
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
        collectionIds: json[r'collectionIds'] is Iterable
            ? (json[r'collectionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        badges: UpdateShowroom2ResponseDataItemsBadgesItem.listFromJson(json[r'badges']),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataItems-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'display',
    'tags',
    'collectionIds',
  };
}

