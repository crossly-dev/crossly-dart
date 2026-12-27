//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontReviewsItem {
  /// Returns a new [ListStorefrontReviewsItem] instance.
  ListStorefrontReviewsItem({
    required this.id,
    required this.source_,
    required this.rating,
    this.body,
    this.reviewer,
    this.itemTitle,
    required this.leftAt,
    this.reply,
    required this.hidden,
    required this.featured,
    required this.countsTowardRating,
  });

  /// The row id (crossly_reviews or imported_reviews; uuids never collide).
  String id;

  ListStorefrontReviewsItemSource_Enum source_;

  /// 1..5. eBay feedback has no stars: Positive = 5, Neutral = 3, Negative = 1 (ebayFeedbackRating).
  num rating;

  String? body;

  /// The reviewer, masked (`a***e`); null when the marketplace gave none.
  String? reviewer;

  String? itemTitle;

  /// When the buyer left it (for an imported review, when they left it on the marketplace).
  String leftAt;

  ListStorefrontReviewsItemReply? reply;

  bool hidden;

  bool featured;

  /// Excluded from the public rating by the shill check (Crossly reviews only; services/fraud/shill.ts).
  bool countsTowardRating;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontReviewsItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.rating == rating &&
    other.body == body &&
    other.reviewer == reviewer &&
    other.itemTitle == itemTitle &&
    other.leftAt == leftAt &&
    other.reply == reply &&
    other.hidden == hidden &&
    other.featured == featured &&
    other.countsTowardRating == countsTowardRating;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (rating.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (reviewer == null ? 0 : reviewer!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (leftAt.hashCode) +
    (reply == null ? 0 : reply!.hashCode) +
    (hidden.hashCode) +
    (featured.hashCode) +
    (countsTowardRating.hashCode);

  @override
  String toString() => 'ListStorefrontReviewsItem[id=$id, source_=$source_, rating=$rating, body=$body, reviewer=$reviewer, itemTitle=$itemTitle, leftAt=$leftAt, reply=$reply, hidden=$hidden, featured=$featured, countsTowardRating=$countsTowardRating]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'rating'] = this.rating;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.reviewer != null) {
      json[r'reviewer'] = this.reviewer;
    } else {
      json[r'reviewer'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
      json[r'leftAt'] = this.leftAt;
    if (this.reply != null) {
      json[r'reply'] = this.reply;
    } else {
      json[r'reply'] = null;
    }
      json[r'hidden'] = this.hidden;
      json[r'featured'] = this.featured;
      json[r'countsTowardRating'] = this.countsTowardRating;
    return json;
  }

  /// Returns a new [ListStorefrontReviewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontReviewsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontReviewsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontReviewsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListStorefrontReviewsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListStorefrontReviewsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListStorefrontReviewsItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListStorefrontReviewsItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'leftAt'), 'Required key "ListStorefrontReviewsItem[leftAt]" is missing from JSON.');
        assert(json[r'leftAt'] != null, 'Required key "ListStorefrontReviewsItem[leftAt]" has a null value in JSON.');
        assert(json.containsKey(r'hidden'), 'Required key "ListStorefrontReviewsItem[hidden]" is missing from JSON.');
        assert(json[r'hidden'] != null, 'Required key "ListStorefrontReviewsItem[hidden]" has a null value in JSON.');
        assert(json.containsKey(r'featured'), 'Required key "ListStorefrontReviewsItem[featured]" is missing from JSON.');
        assert(json[r'featured'] != null, 'Required key "ListStorefrontReviewsItem[featured]" has a null value in JSON.');
        assert(json.containsKey(r'countsTowardRating'), 'Required key "ListStorefrontReviewsItem[countsTowardRating]" is missing from JSON.');
        assert(json[r'countsTowardRating'] != null, 'Required key "ListStorefrontReviewsItem[countsTowardRating]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontReviewsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: ListStorefrontReviewsItemSource_Enum.fromJson(json[r'source'])!,
        rating: num.parse('${json[r'rating']}'),
        body: mapValueOfType<String>(json, r'body'),
        reviewer: mapValueOfType<String>(json, r'reviewer'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        leftAt: mapValueOfType<String>(json, r'leftAt')!,
        reply: ListStorefrontReviewsItemReply.fromJson(json[r'reply']),
        hidden: mapValueOfType<bool>(json, r'hidden')!,
        featured: mapValueOfType<bool>(json, r'featured')!,
        countsTowardRating: mapValueOfType<bool>(json, r'countsTowardRating')!,
      );
    }
    return null;
  }

  static List<ListStorefrontReviewsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontReviewsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontReviewsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontReviewsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontReviewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontReviewsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontReviewsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontReviewsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontReviewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontReviewsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'rating',
    'leftAt',
    'hidden',
    'featured',
    'countsTowardRating',
  };
}


enum ListStorefrontReviewsItemSource_Enum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  crossly._(r'crossly'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontReviewsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontReviewsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontReviewsItemSource_Enum? fromJson(dynamic value) => ListStorefrontReviewsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontReviewsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontReviewsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontReviewsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontReviewsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontReviewsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListStorefrontReviewsItemSource_Enum].
class ListStorefrontReviewsItemSource_EnumTypeTransformer {
  factory ListStorefrontReviewsItemSource_EnumTypeTransformer() => _instance ??= const ListStorefrontReviewsItemSource_EnumTypeTransformer._();

  const ListStorefrontReviewsItemSource_EnumTypeTransformer._();

  String encode(ListStorefrontReviewsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListStorefrontReviewsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontReviewsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontReviewsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return ListStorefrontReviewsItemSource_Enum.ebay;
        case r'etsy': return ListStorefrontReviewsItemSource_Enum.etsy;
        case r'crossly': return ListStorefrontReviewsItemSource_Enum.crossly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontReviewsItemSource_EnumTypeTransformer? _instance;
}


