//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCreationReviewableItemReview {
  /// Returns a new [ListBuyerCreationReviewableItemReview] instance.
  ListBuyerCreationReviewableItemReview({
    required this.id,
    required this.rating,
    this.body,
  });

  String id;

  num rating;

  String? body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCreationReviewableItemReview &&
    other.id == id &&
    other.rating == rating &&
    other.body == body;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rating.hashCode) +
    (body == null ? 0 : body!.hashCode);

  @override
  String toString() => 'ListBuyerCreationReviewableItemReview[id=$id, rating=$rating, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rating'] = this.rating;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCreationReviewableItemReview] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCreationReviewableItemReview? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerCreationReviewableItemReview[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerCreationReviewableItemReview[id]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListBuyerCreationReviewableItemReview[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListBuyerCreationReviewableItemReview[rating]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCreationReviewableItemReview(
        id: mapValueOfType<String>(json, r'id')!,
        rating: num.parse('${json[r'rating']}'),
        body: mapValueOfType<String>(json, r'body'),
      );
    }
    return null;
  }

  static List<ListBuyerCreationReviewableItemReview> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCreationReviewableItemReview>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCreationReviewableItemReview.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCreationReviewableItemReview> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCreationReviewableItemReview>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCreationReviewableItemReview.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCreationReviewableItemReview-objects as value to a dart map
  static Map<String, List<ListBuyerCreationReviewableItemReview>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCreationReviewableItemReview>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCreationReviewableItemReview.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rating',
  };
}

