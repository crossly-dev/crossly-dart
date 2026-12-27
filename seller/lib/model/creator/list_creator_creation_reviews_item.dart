//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCreationReviewsItem {
  /// Returns a new [ListCreatorCreationReviewsItem] instance.
  ListCreatorCreationReviewsItem({
    required this.id,
    required this.rating,
    this.body,
    this.buyerName,
    this.creatorReply,
    this.creatorRepliedAt,
    required this.hidden,
    required this.reported,
    required this.createdAt,
  });

  String id;

  num rating;

  String? body;

  String? buyerName;

  String? creatorReply;

  String? creatorRepliedAt;

  bool hidden;

  bool reported;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCreationReviewsItem &&
    other.id == id &&
    other.rating == rating &&
    other.body == body &&
    other.buyerName == buyerName &&
    other.creatorReply == creatorReply &&
    other.creatorRepliedAt == creatorRepliedAt &&
    other.hidden == hidden &&
    other.reported == reported &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rating.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (creatorReply == null ? 0 : creatorReply!.hashCode) +
    (creatorRepliedAt == null ? 0 : creatorRepliedAt!.hashCode) +
    (hidden.hashCode) +
    (reported.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCreatorCreationReviewsItem[id=$id, rating=$rating, body=$body, buyerName=$buyerName, creatorReply=$creatorReply, creatorRepliedAt=$creatorRepliedAt, hidden=$hidden, reported=$reported, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rating'] = this.rating;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
    if (this.creatorReply != null) {
      json[r'creatorReply'] = this.creatorReply;
    } else {
      json[r'creatorReply'] = null;
    }
    if (this.creatorRepliedAt != null) {
      json[r'creatorRepliedAt'] = this.creatorRepliedAt;
    } else {
      json[r'creatorRepliedAt'] = null;
    }
      json[r'hidden'] = this.hidden;
      json[r'reported'] = this.reported;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListCreatorCreationReviewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCreationReviewsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCreatorCreationReviewsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorCreationReviewsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListCreatorCreationReviewsItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListCreatorCreationReviewsItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'hidden'), 'Required key "ListCreatorCreationReviewsItem[hidden]" is missing from JSON.');
        assert(json[r'hidden'] != null, 'Required key "ListCreatorCreationReviewsItem[hidden]" has a null value in JSON.');
        assert(json.containsKey(r'reported'), 'Required key "ListCreatorCreationReviewsItem[reported]" is missing from JSON.');
        assert(json[r'reported'] != null, 'Required key "ListCreatorCreationReviewsItem[reported]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCreatorCreationReviewsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCreatorCreationReviewsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCreationReviewsItem(
        id: mapValueOfType<String>(json, r'id')!,
        rating: num.parse('${json[r'rating']}'),
        body: mapValueOfType<String>(json, r'body'),
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        creatorReply: mapValueOfType<String>(json, r'creatorReply'),
        creatorRepliedAt: mapValueOfType<String>(json, r'creatorRepliedAt'),
        hidden: mapValueOfType<bool>(json, r'hidden')!,
        reported: mapValueOfType<bool>(json, r'reported')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListCreatorCreationReviewsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationReviewsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationReviewsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCreationReviewsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCreationReviewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCreationReviewsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCreationReviewsItem-objects as value to a dart map
  static Map<String, List<ListCreatorCreationReviewsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCreationReviewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCreationReviewsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rating',
    'hidden',
    'reported',
    'createdAt',
  };
}

