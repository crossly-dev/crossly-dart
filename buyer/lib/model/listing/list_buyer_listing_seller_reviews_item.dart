//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerListingSellerReviewsItem {
  /// Returns a new [ListBuyerListingSellerReviewsItem] instance.
  ListBuyerListingSellerReviewsItem({
    required this.id,
    required this.rating,
    this.body,
    this.media = const [],
    this.sellerReply,
    this.reviewer,
    required this.item,
    required this.createdAt,
  });

  String id;

  num rating;

  String? body;

  List<ListBuyerListingSellerReviewsItemMedia> media;

  String? sellerReply;

  String? reviewer;

  ListBuyerListingSellerReviewsItemItem item;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerListingSellerReviewsItem &&
    other.id == id &&
    other.rating == rating &&
    other.body == body &&
    _deepEquality.equals(other.media, media) &&
    other.sellerReply == sellerReply &&
    other.reviewer == reviewer &&
    other.item == item &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rating.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (media.hashCode) +
    (sellerReply == null ? 0 : sellerReply!.hashCode) +
    (reviewer == null ? 0 : reviewer!.hashCode) +
    (item.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListBuyerListingSellerReviewsItem[id=$id, rating=$rating, body=$body, media=$media, sellerReply=$sellerReply, reviewer=$reviewer, item=$item, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rating'] = this.rating;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
      json[r'media'] = this.media;
    if (this.sellerReply != null) {
      json[r'sellerReply'] = this.sellerReply;
    } else {
      json[r'sellerReply'] = null;
    }
    if (this.reviewer != null) {
      json[r'reviewer'] = this.reviewer;
    } else {
      json[r'reviewer'] = null;
    }
      json[r'item'] = this.item;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListBuyerListingSellerReviewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerListingSellerReviewsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerListingSellerReviewsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerListingSellerReviewsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListBuyerListingSellerReviewsItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListBuyerListingSellerReviewsItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'media'), 'Required key "ListBuyerListingSellerReviewsItem[media]" is missing from JSON.');
        assert(json[r'media'] != null, 'Required key "ListBuyerListingSellerReviewsItem[media]" has a null value in JSON.');
        assert(json.containsKey(r'item'), 'Required key "ListBuyerListingSellerReviewsItem[item]" is missing from JSON.');
        assert(json[r'item'] != null, 'Required key "ListBuyerListingSellerReviewsItem[item]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerListingSellerReviewsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerListingSellerReviewsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerListingSellerReviewsItem(
        id: mapValueOfType<String>(json, r'id')!,
        rating: num.parse('${json[r'rating']}'),
        body: mapValueOfType<String>(json, r'body'),
        media: ListBuyerListingSellerReviewsItemMedia.listFromJson(json[r'media']),
        sellerReply: mapValueOfType<String>(json, r'sellerReply'),
        reviewer: mapValueOfType<String>(json, r'reviewer'),
        item: ListBuyerListingSellerReviewsItemItem.fromJson(json[r'item'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerListingSellerReviewsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerListingSellerReviewsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerListingSellerReviewsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerListingSellerReviewsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerListingSellerReviewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerListingSellerReviewsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerListingSellerReviewsItem-objects as value to a dart map
  static Map<String, List<ListBuyerListingSellerReviewsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerListingSellerReviewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerListingSellerReviewsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rating',
    'media',
    'item',
    'createdAt',
  };
}

