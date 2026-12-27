//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseGiftShelfItems {
  /// Returns a new [GetHomeResponseGiftShelfItems] instance.
  GetHomeResponseGiftShelfItems({
    this.slug,
    required this.title,
    this.imageUrl,
    required this.priceCents,
    required this.remaining,
  });

  String? slug;

  String title;

  String? imageUrl;

  num priceCents;

  num remaining;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseGiftShelfItems &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.remaining == remaining;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug == null ? 0 : slug!.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents.hashCode) +
    (remaining.hashCode);

  @override
  String toString() => 'GetHomeResponseGiftShelfItems[slug=$slug, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, remaining=$remaining]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'remaining'] = this.remaining;
    return json;
  }

  /// Returns a new [GetHomeResponseGiftShelfItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseGiftShelfItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetHomeResponseGiftShelfItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetHomeResponseGiftShelfItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetHomeResponseGiftShelfItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetHomeResponseGiftShelfItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "GetHomeResponseGiftShelfItems[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "GetHomeResponseGiftShelfItems[remaining]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseGiftShelfItems(
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        remaining: num.parse('${json[r'remaining']}'),
      );
    }
    return null;
  }

  static List<GetHomeResponseGiftShelfItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseGiftShelfItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseGiftShelfItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseGiftShelfItems> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseGiftShelfItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseGiftShelfItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseGiftShelfItems-objects as value to a dart map
  static Map<String, List<GetHomeResponseGiftShelfItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseGiftShelfItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseGiftShelfItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'priceCents',
    'remaining',
  };
}

