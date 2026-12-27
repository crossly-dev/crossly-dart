//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStaleResponseDataItems {
  /// Returns a new [GetInventoryStaleResponseDataItems] instance.
  GetInventoryStaleResponseDataItems({
    required this.id,
    this.title,
    this.imageUrl,
    this.priceCents,
    this.currency,
    required this.firstLiveAt,
    required this.daysListed,
    this.costCents,
    required this.likes,
  });

  String id;

  String? title;

  String? imageUrl;

  /// The ask, in cents (null when the listing has no price).
  num? priceCents;

  String? currency;

  /// When the listing first went live (its earliest channel listed_at, else its creation), ISO.
  String firstLiveAt;

  num daysListed;

  /// Known cost of the linked stock still on the shelf, in cents; null when no linked item has a known cost.
  num? costCents;

  num likes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStaleResponseDataItems &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.firstLiveAt == firstLiveAt &&
    other.daysListed == daysListed &&
    other.costCents == costCents &&
    other.likes == likes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (firstLiveAt.hashCode) +
    (daysListed.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode) +
    (likes.hashCode);

  @override
  String toString() => 'GetInventoryStaleResponseDataItems[id=$id, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, currency=$currency, firstLiveAt=$firstLiveAt, daysListed=$daysListed, costCents=$costCents, likes=$likes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
      json[r'firstLiveAt'] = this.firstLiveAt;
      json[r'daysListed'] = this.daysListed;
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
      json[r'likes'] = this.likes;
    return json;
  }

  /// Returns a new [GetInventoryStaleResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStaleResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetInventoryStaleResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInventoryStaleResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'firstLiveAt'), 'Required key "GetInventoryStaleResponseDataItems[firstLiveAt]" is missing from JSON.');
        assert(json[r'firstLiveAt'] != null, 'Required key "GetInventoryStaleResponseDataItems[firstLiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'daysListed'), 'Required key "GetInventoryStaleResponseDataItems[daysListed]" is missing from JSON.');
        assert(json[r'daysListed'] != null, 'Required key "GetInventoryStaleResponseDataItems[daysListed]" has a null value in JSON.');
        assert(json.containsKey(r'likes'), 'Required key "GetInventoryStaleResponseDataItems[likes]" is missing from JSON.');
        assert(json[r'likes'] != null, 'Required key "GetInventoryStaleResponseDataItems[likes]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryStaleResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        firstLiveAt: mapValueOfType<String>(json, r'firstLiveAt')!,
        daysListed: num.parse('${json[r'daysListed']}'),
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
        likes: num.parse('${json[r'likes']}'),
      );
    }
    return null;
  }

  static List<GetInventoryStaleResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStaleResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStaleResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryStaleResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStaleResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryStaleResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStaleResponseDataItems-objects as value to a dart map
  static Map<String, List<GetInventoryStaleResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryStaleResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryStaleResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'firstLiveAt',
    'daysListed',
    'likes',
  };
}

