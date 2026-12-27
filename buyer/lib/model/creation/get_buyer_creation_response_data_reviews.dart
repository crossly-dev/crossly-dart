//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCreationResponseDataReviews {
  /// Returns a new [GetBuyerCreationResponseDataReviews] instance.
  GetBuyerCreationResponseDataReviews({
    required this.id,
    required this.rating,
    this.body,
    this.buyerName,
    this.creatorReply,
    this.creatorRepliedAt,
    required this.createdAt,
    required this.mine,
  });

  String id;

  num rating;

  String? body;

  String? buyerName;

  String? creatorReply;

  String? creatorRepliedAt;

  String createdAt;

  bool mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCreationResponseDataReviews &&
    other.id == id &&
    other.rating == rating &&
    other.body == body &&
    other.buyerName == buyerName &&
    other.creatorReply == creatorReply &&
    other.creatorRepliedAt == creatorRepliedAt &&
    other.createdAt == createdAt &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rating.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (creatorReply == null ? 0 : creatorReply!.hashCode) +
    (creatorRepliedAt == null ? 0 : creatorRepliedAt!.hashCode) +
    (createdAt.hashCode) +
    (mine.hashCode);

  @override
  String toString() => 'GetBuyerCreationResponseDataReviews[id=$id, rating=$rating, body=$body, buyerName=$buyerName, creatorReply=$creatorReply, creatorRepliedAt=$creatorRepliedAt, createdAt=$createdAt, mine=$mine]';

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
      json[r'createdAt'] = this.createdAt;
      json[r'mine'] = this.mine;
    return json;
  }

  /// Returns a new [GetBuyerCreationResponseDataReviews] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCreationResponseDataReviews? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCreationResponseDataReviews[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCreationResponseDataReviews[id]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetBuyerCreationResponseDataReviews[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetBuyerCreationResponseDataReviews[rating]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerCreationResponseDataReviews[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerCreationResponseDataReviews[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetBuyerCreationResponseDataReviews[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetBuyerCreationResponseDataReviews[mine]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCreationResponseDataReviews(
        id: mapValueOfType<String>(json, r'id')!,
        rating: num.parse('${json[r'rating']}'),
        body: mapValueOfType<String>(json, r'body'),
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        creatorReply: mapValueOfType<String>(json, r'creatorReply'),
        creatorRepliedAt: mapValueOfType<String>(json, r'creatorRepliedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
      );
    }
    return null;
  }

  static List<GetBuyerCreationResponseDataReviews> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCreationResponseDataReviews>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCreationResponseDataReviews.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCreationResponseDataReviews> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCreationResponseDataReviews>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCreationResponseDataReviews.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCreationResponseDataReviews-objects as value to a dart map
  static Map<String, List<GetBuyerCreationResponseDataReviews>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCreationResponseDataReviews>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCreationResponseDataReviews.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rating',
    'createdAt',
    'mine',
  };
}

