//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerBoardResponseDataItems {
  /// Returns a new [BuyerBoardResponseDataItems] instance.
  BuyerBoardResponseDataItems({
    required this.platformListingId,
    this.slug,
    this.title,
    required this.priceCents,
    this.imageUrl,
    required this.available,
    required this.x,
    required this.y,
    required this.w,
    required this.z,
    this.note,
  });

  String platformListingId;

  String? slug;

  String? title;

  num priceCents;

  String? imageUrl;

  bool available;

  num x;

  num y;

  num w;

  num z;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerBoardResponseDataItems &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.available == available &&
    other.x == x &&
    other.y == y &&
    other.w == w &&
    other.z == z &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (available.hashCode) +
    (x.hashCode) +
    (y.hashCode) +
    (w.hashCode) +
    (z.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'BuyerBoardResponseDataItems[platformListingId=$platformListingId, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, available=$available, x=$x, y=$y, w=$w, z=$z, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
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
      json[r'x'] = this.x;
      json[r'y'] = this.y;
      json[r'w'] = this.w;
      json[r'z'] = this.z;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerBoardResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerBoardResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "BuyerBoardResponseDataItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "BuyerBoardResponseDataItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "BuyerBoardResponseDataItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "BuyerBoardResponseDataItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "BuyerBoardResponseDataItems[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "BuyerBoardResponseDataItems[available]" has a null value in JSON.');
        assert(json.containsKey(r'x'), 'Required key "BuyerBoardResponseDataItems[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "BuyerBoardResponseDataItems[x]" has a null value in JSON.');
        assert(json.containsKey(r'y'), 'Required key "BuyerBoardResponseDataItems[y]" is missing from JSON.');
        assert(json[r'y'] != null, 'Required key "BuyerBoardResponseDataItems[y]" has a null value in JSON.');
        assert(json.containsKey(r'w'), 'Required key "BuyerBoardResponseDataItems[w]" is missing from JSON.');
        assert(json[r'w'] != null, 'Required key "BuyerBoardResponseDataItems[w]" has a null value in JSON.');
        assert(json.containsKey(r'z'), 'Required key "BuyerBoardResponseDataItems[z]" is missing from JSON.');
        assert(json[r'z'] != null, 'Required key "BuyerBoardResponseDataItems[z]" has a null value in JSON.');
        return true;
      }());

      return BuyerBoardResponseDataItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        available: mapValueOfType<bool>(json, r'available')!,
        x: num.parse('${json[r'x']}'),
        y: num.parse('${json[r'y']}'),
        w: num.parse('${json[r'w']}'),
        z: num.parse('${json[r'z']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<BuyerBoardResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerBoardResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerBoardResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerBoardResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, BuyerBoardResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerBoardResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerBoardResponseDataItems-objects as value to a dart map
  static Map<String, List<BuyerBoardResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerBoardResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerBoardResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'priceCents',
    'available',
    'x',
    'y',
    'w',
    'z',
  };
}

