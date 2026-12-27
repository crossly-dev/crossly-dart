//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerRegistryResponseDataItems {
  /// Returns a new [BuyerRegistryResponseDataItems] instance.
  BuyerRegistryResponseDataItems({
    required this.platformListingId,
    required this.slug,
    required this.title,
    this.note,
    required this.priceCents,
    required this.imageUrl,
    required this.available,
    required this.desired,
    required this.purchased,
    required this.remaining,
  });

  String platformListingId;

  String slug;

  String title;

  String? note;

  num priceCents;

  String imageUrl;

  bool available;

  num desired;

  num purchased;

  num remaining;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerRegistryResponseDataItems &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.title == title &&
    other.note == note &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.available == available &&
    other.desired == desired &&
    other.purchased == purchased &&
    other.remaining == remaining;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (priceCents.hashCode) +
    (imageUrl.hashCode) +
    (available.hashCode) +
    (desired.hashCode) +
    (purchased.hashCode) +
    (remaining.hashCode);

  @override
  String toString() => 'BuyerRegistryResponseDataItems[platformListingId=$platformListingId, slug=$slug, title=$title, note=$note, priceCents=$priceCents, imageUrl=$imageUrl, available=$available, desired=$desired, purchased=$purchased, remaining=$remaining]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'imageUrl'] = this.imageUrl;
      json[r'available'] = this.available;
      json[r'desired'] = this.desired;
      json[r'purchased'] = this.purchased;
      json[r'remaining'] = this.remaining;
    return json;
  }

  /// Returns a new [BuyerRegistryResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerRegistryResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "BuyerRegistryResponseDataItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "BuyerRegistryResponseDataItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "BuyerRegistryResponseDataItems[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "BuyerRegistryResponseDataItems[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "BuyerRegistryResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerRegistryResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "BuyerRegistryResponseDataItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "BuyerRegistryResponseDataItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "BuyerRegistryResponseDataItems[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "BuyerRegistryResponseDataItems[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "BuyerRegistryResponseDataItems[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "BuyerRegistryResponseDataItems[available]" has a null value in JSON.');
        assert(json.containsKey(r'desired'), 'Required key "BuyerRegistryResponseDataItems[desired]" is missing from JSON.');
        assert(json[r'desired'] != null, 'Required key "BuyerRegistryResponseDataItems[desired]" has a null value in JSON.');
        assert(json.containsKey(r'purchased'), 'Required key "BuyerRegistryResponseDataItems[purchased]" is missing from JSON.');
        assert(json[r'purchased'] != null, 'Required key "BuyerRegistryResponseDataItems[purchased]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "BuyerRegistryResponseDataItems[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "BuyerRegistryResponseDataItems[remaining]" has a null value in JSON.');
        return true;
      }());

      return BuyerRegistryResponseDataItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        note: mapValueOfType<String>(json, r'note'),
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        available: mapValueOfType<bool>(json, r'available')!,
        desired: num.parse('${json[r'desired']}'),
        purchased: num.parse('${json[r'purchased']}'),
        remaining: num.parse('${json[r'remaining']}'),
      );
    }
    return null;
  }

  static List<BuyerRegistryResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerRegistryResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerRegistryResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerRegistryResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, BuyerRegistryResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerRegistryResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerRegistryResponseDataItems-objects as value to a dart map
  static Map<String, List<BuyerRegistryResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerRegistryResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerRegistryResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'slug',
    'title',
    'priceCents',
    'imageUrl',
    'available',
    'desired',
    'purchased',
    'remaining',
  };
}

