//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPacksItem {
  /// Returns a new [ListBuyerPacksItem] instance.
  ListBuyerPacksItem({
    required this.id,
    required this.slug,
    required this.title,
    this.description,
    this.imageUrl,
    required this.priceCents,
    required this.status,
    required this.buybackBps,
    required this.buybackDays,
    this.tiers = const [],
    required this.expectedValueCents,
    required this.openable,
    this.chase = const [],
  });

  String id;

  String slug;

  String title;

  String? description;

  String? imageUrl;

  num priceCents;

  String status;

  num buybackBps;

  num buybackDays;

  List<ListBuyerPacksItemTiers> tiers;

  num expectedValueCents;

  bool openable;

  List<ListBuyerPacksItemChase> chase;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPacksItem &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.status == status &&
    other.buybackBps == buybackBps &&
    other.buybackDays == buybackDays &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.expectedValueCents == expectedValueCents &&
    other.openable == openable &&
    _deepEquality.equals(other.chase, chase);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents.hashCode) +
    (status.hashCode) +
    (buybackBps.hashCode) +
    (buybackDays.hashCode) +
    (tiers.hashCode) +
    (expectedValueCents.hashCode) +
    (openable.hashCode) +
    (chase.hashCode);

  @override
  String toString() => 'ListBuyerPacksItem[id=$id, slug=$slug, title=$title, description=$description, imageUrl=$imageUrl, priceCents=$priceCents, status=$status, buybackBps=$buybackBps, buybackDays=$buybackDays, tiers=$tiers, expectedValueCents=$expectedValueCents, openable=$openable, chase=$chase]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'status'] = this.status;
      json[r'buybackBps'] = this.buybackBps;
      json[r'buybackDays'] = this.buybackDays;
      json[r'tiers'] = this.tiers;
      json[r'expectedValueCents'] = this.expectedValueCents;
      json[r'openable'] = this.openable;
      json[r'chase'] = this.chase;
    return json;
  }

  /// Returns a new [ListBuyerPacksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPacksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerPacksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerPacksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerPacksItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerPacksItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerPacksItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerPacksItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerPacksItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerPacksItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerPacksItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerPacksItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'buybackBps'), 'Required key "ListBuyerPacksItem[buybackBps]" is missing from JSON.');
        assert(json[r'buybackBps'] != null, 'Required key "ListBuyerPacksItem[buybackBps]" has a null value in JSON.');
        assert(json.containsKey(r'buybackDays'), 'Required key "ListBuyerPacksItem[buybackDays]" is missing from JSON.');
        assert(json[r'buybackDays'] != null, 'Required key "ListBuyerPacksItem[buybackDays]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "ListBuyerPacksItem[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "ListBuyerPacksItem[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'expectedValueCents'), 'Required key "ListBuyerPacksItem[expectedValueCents]" is missing from JSON.');
        assert(json[r'expectedValueCents'] != null, 'Required key "ListBuyerPacksItem[expectedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'openable'), 'Required key "ListBuyerPacksItem[openable]" is missing from JSON.');
        assert(json[r'openable'] != null, 'Required key "ListBuyerPacksItem[openable]" has a null value in JSON.');
        assert(json.containsKey(r'chase'), 'Required key "ListBuyerPacksItem[chase]" is missing from JSON.');
        assert(json[r'chase'] != null, 'Required key "ListBuyerPacksItem[chase]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPacksItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        buybackBps: num.parse('${json[r'buybackBps']}'),
        buybackDays: num.parse('${json[r'buybackDays']}'),
        tiers: ListBuyerPacksItemTiers.listFromJson(json[r'tiers']),
        expectedValueCents: num.parse('${json[r'expectedValueCents']}'),
        openable: mapValueOfType<bool>(json, r'openable')!,
        chase: ListBuyerPacksItemChase.listFromJson(json[r'chase']),
      );
    }
    return null;
  }

  static List<ListBuyerPacksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPacksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPacksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPacksItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPacksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPacksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPacksItem-objects as value to a dart map
  static Map<String, List<ListBuyerPacksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPacksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPacksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'priceCents',
    'status',
    'buybackBps',
    'buybackDays',
    'tiers',
    'expectedValueCents',
    'openable',
    'chase',
  };
}

