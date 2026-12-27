//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerTogetherResponseDataItems {
  /// Returns a new [GetBuyerTogetherResponseDataItems] instance.
  GetBuyerTogetherResponseDataItems({
    required this.id,
    required this.slug,
    this.title,
    required this.priceCents,
    this.image,
    required this.available,
    required this.addedBy,
    required this.up,
    required this.down,
    required this.myVote,
  });

  String id;

  String slug;

  String? title;

  num priceCents;

  String? image;

  bool available;

  String addedBy;

  num up;

  num down;

  num myVote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerTogetherResponseDataItems &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.image == image &&
    other.available == available &&
    other.addedBy == addedBy &&
    other.up == up &&
    other.down == down &&
    other.myVote == myVote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (priceCents.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (available.hashCode) +
    (addedBy.hashCode) +
    (up.hashCode) +
    (down.hashCode) +
    (myVote.hashCode);

  @override
  String toString() => 'GetBuyerTogetherResponseDataItems[id=$id, slug=$slug, title=$title, priceCents=$priceCents, image=$image, available=$available, addedBy=$addedBy, up=$up, down=$down, myVote=$myVote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'available'] = this.available;
      json[r'addedBy'] = this.addedBy;
      json[r'up'] = this.up;
      json[r'down'] = this.down;
      json[r'myVote'] = this.myVote;
    return json;
  }

  /// Returns a new [GetBuyerTogetherResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerTogetherResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerTogetherResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerTogetherResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerTogetherResponseDataItems[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerTogetherResponseDataItems[slug]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerTogetherResponseDataItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerTogetherResponseDataItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetBuyerTogetherResponseDataItems[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerTogetherResponseDataItems[available]" has a null value in JSON.');
        assert(json.containsKey(r'addedBy'), 'Required key "GetBuyerTogetherResponseDataItems[addedBy]" is missing from JSON.');
        assert(json[r'addedBy'] != null, 'Required key "GetBuyerTogetherResponseDataItems[addedBy]" has a null value in JSON.');
        assert(json.containsKey(r'up'), 'Required key "GetBuyerTogetherResponseDataItems[up]" is missing from JSON.');
        assert(json[r'up'] != null, 'Required key "GetBuyerTogetherResponseDataItems[up]" has a null value in JSON.');
        assert(json.containsKey(r'down'), 'Required key "GetBuyerTogetherResponseDataItems[down]" is missing from JSON.');
        assert(json[r'down'] != null, 'Required key "GetBuyerTogetherResponseDataItems[down]" has a null value in JSON.');
        assert(json.containsKey(r'myVote'), 'Required key "GetBuyerTogetherResponseDataItems[myVote]" is missing from JSON.');
        assert(json[r'myVote'] != null, 'Required key "GetBuyerTogetherResponseDataItems[myVote]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerTogetherResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title'),
        priceCents: num.parse('${json[r'priceCents']}'),
        image: mapValueOfType<String>(json, r'image'),
        available: mapValueOfType<bool>(json, r'available')!,
        addedBy: mapValueOfType<String>(json, r'addedBy')!,
        up: num.parse('${json[r'up']}'),
        down: num.parse('${json[r'down']}'),
        myVote: num.parse('${json[r'myVote']}'),
      );
    }
    return null;
  }

  static List<GetBuyerTogetherResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerTogetherResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerTogetherResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerTogetherResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetBuyerTogetherResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerTogetherResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerTogetherResponseDataItems-objects as value to a dart map
  static Map<String, List<GetBuyerTogetherResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerTogetherResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerTogetherResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'priceCents',
    'available',
    'addedBy',
    'up',
    'down',
    'myVote',
  };
}

