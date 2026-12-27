//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerFeedbackItem {
  /// Returns a new [ListBuyerFeedbackItem] instance.
  ListBuyerFeedbackItem({
    required this.id,
    required this.rating,
    required this.createdAt,
    this.body,
    this.revisedAt,
    this.sellerReply,
    this.sellerRepliedAt,
    this.sellerName,
    this.itemTitle,
    this.ratingAsDescribed,
    this.ratingCommunication,
    this.ratingShipSpeed,
    this.ratingShipCost,
  });

  String id;

  num rating;

  String createdAt;

  String? body;

  String? revisedAt;

  String? sellerReply;

  String? sellerRepliedAt;

  String? sellerName;

  String? itemTitle;

  num? ratingAsDescribed;

  num? ratingCommunication;

  num? ratingShipSpeed;

  num? ratingShipCost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerFeedbackItem &&
    other.id == id &&
    other.rating == rating &&
    other.createdAt == createdAt &&
    other.body == body &&
    other.revisedAt == revisedAt &&
    other.sellerReply == sellerReply &&
    other.sellerRepliedAt == sellerRepliedAt &&
    other.sellerName == sellerName &&
    other.itemTitle == itemTitle &&
    other.ratingAsDescribed == ratingAsDescribed &&
    other.ratingCommunication == ratingCommunication &&
    other.ratingShipSpeed == ratingShipSpeed &&
    other.ratingShipCost == ratingShipCost;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rating.hashCode) +
    (createdAt.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (revisedAt == null ? 0 : revisedAt!.hashCode) +
    (sellerReply == null ? 0 : sellerReply!.hashCode) +
    (sellerRepliedAt == null ? 0 : sellerRepliedAt!.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (ratingAsDescribed == null ? 0 : ratingAsDescribed!.hashCode) +
    (ratingCommunication == null ? 0 : ratingCommunication!.hashCode) +
    (ratingShipSpeed == null ? 0 : ratingShipSpeed!.hashCode) +
    (ratingShipCost == null ? 0 : ratingShipCost!.hashCode);

  @override
  String toString() => 'ListBuyerFeedbackItem[id=$id, rating=$rating, createdAt=$createdAt, body=$body, revisedAt=$revisedAt, sellerReply=$sellerReply, sellerRepliedAt=$sellerRepliedAt, sellerName=$sellerName, itemTitle=$itemTitle, ratingAsDescribed=$ratingAsDescribed, ratingCommunication=$ratingCommunication, ratingShipSpeed=$ratingShipSpeed, ratingShipCost=$ratingShipCost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rating'] = this.rating;
      json[r'createdAt'] = this.createdAt;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.revisedAt != null) {
      json[r'revisedAt'] = this.revisedAt;
    } else {
      json[r'revisedAt'] = null;
    }
    if (this.sellerReply != null) {
      json[r'sellerReply'] = this.sellerReply;
    } else {
      json[r'sellerReply'] = null;
    }
    if (this.sellerRepliedAt != null) {
      json[r'sellerRepliedAt'] = this.sellerRepliedAt;
    } else {
      json[r'sellerRepliedAt'] = null;
    }
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.ratingAsDescribed != null) {
      json[r'ratingAsDescribed'] = this.ratingAsDescribed;
    } else {
      json[r'ratingAsDescribed'] = null;
    }
    if (this.ratingCommunication != null) {
      json[r'ratingCommunication'] = this.ratingCommunication;
    } else {
      json[r'ratingCommunication'] = null;
    }
    if (this.ratingShipSpeed != null) {
      json[r'ratingShipSpeed'] = this.ratingShipSpeed;
    } else {
      json[r'ratingShipSpeed'] = null;
    }
    if (this.ratingShipCost != null) {
      json[r'ratingShipCost'] = this.ratingShipCost;
    } else {
      json[r'ratingShipCost'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerFeedbackItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerFeedbackItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerFeedbackItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerFeedbackItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListBuyerFeedbackItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListBuyerFeedbackItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerFeedbackItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerFeedbackItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerFeedbackItem(
        id: mapValueOfType<String>(json, r'id')!,
        rating: num.parse('${json[r'rating']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        body: mapValueOfType<String>(json, r'body'),
        revisedAt: mapValueOfType<String>(json, r'revisedAt'),
        sellerReply: mapValueOfType<String>(json, r'sellerReply'),
        sellerRepliedAt: mapValueOfType<String>(json, r'sellerRepliedAt'),
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        ratingAsDescribed: json[r'ratingAsDescribed'] == null
            ? null
            : num.parse('${json[r'ratingAsDescribed']}'),
        ratingCommunication: json[r'ratingCommunication'] == null
            ? null
            : num.parse('${json[r'ratingCommunication']}'),
        ratingShipSpeed: json[r'ratingShipSpeed'] == null
            ? null
            : num.parse('${json[r'ratingShipSpeed']}'),
        ratingShipCost: json[r'ratingShipCost'] == null
            ? null
            : num.parse('${json[r'ratingShipCost']}'),
      );
    }
    return null;
  }

  static List<ListBuyerFeedbackItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerFeedbackItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerFeedbackItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerFeedbackItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerFeedbackItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerFeedbackItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerFeedbackItem-objects as value to a dart map
  static Map<String, List<ListBuyerFeedbackItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerFeedbackItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerFeedbackItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rating',
    'createdAt',
  };
}

