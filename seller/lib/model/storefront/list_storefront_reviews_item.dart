//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontReviewsItem {
  /// Returns a new [ListStorefrontReviewsItem] instance.
  ListStorefrontReviewsItem({
    @required this.id,
    @required this.source_,
    @required this.rating,
    this.body,
    this.reviewer,
    this.itemTitle,
    @required this.leftAt,
    this.reply,
    @required this.hidden,
    @required this.featured,
    @required this.countsTowardRating,
  });

  /// The row id (crossly_reviews or imported_reviews; uuids never collide).
  String id;

  ListStorefrontReviewsItemSource_Enum source_;

  /// 1..5. eBay feedback has no stars: Positive = 5, Neutral = 3, Negative = 1 (ebayFeedbackRating).
  num rating;

  String body;

  /// The reviewer, masked (`a***e`); null when the marketplace gave none.
  String reviewer;

  String itemTitle;

  /// When the buyer left it (for an imported review, when they left it on the marketplace).
  String leftAt;

  ListStorefrontReviewsItemReply reply;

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
    (id == null ? 0 : id.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (rating == null ? 0 : rating.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (reviewer == null ? 0 : reviewer.hashCode) +
    (itemTitle == null ? 0 : itemTitle.hashCode) +
    (leftAt == null ? 0 : leftAt.hashCode) +
    (reply == null ? 0 : reply.hashCode) +
    (hidden == null ? 0 : hidden.hashCode) +
    (featured == null ? 0 : featured.hashCode) +
    (countsTowardRating == null ? 0 : countsTowardRating.hashCode);

  @override
  String toString() => 'ListStorefrontReviewsItem[id=$id, source_=$source_, rating=$rating, body=$body, reviewer=$reviewer, itemTitle=$itemTitle, leftAt=$leftAt, reply=$reply, hidden=$hidden, featured=$featured, countsTowardRating=$countsTowardRating]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'source'] = source_;
      json[r'rating'] = rating;
    if (body != null) {
      json[r'body'] = body;
    }
    if (reviewer != null) {
      json[r'reviewer'] = reviewer;
    }
    if (itemTitle != null) {
      json[r'itemTitle'] = itemTitle;
    }
      json[r'leftAt'] = leftAt;
    if (reply != null) {
      json[r'reply'] = reply;
    }
      json[r'hidden'] = hidden;
      json[r'featured'] = featured;
      json[r'countsTowardRating'] = countsTowardRating;
    return json;
  }

  /// Returns a new [ListStorefrontReviewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontReviewsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStorefrontReviewsItem(
        id: mapValueOfType<String>(json, r'id'),
        source_: ListStorefrontReviewsItemSource_Enum.fromJson(json[r'source']),
        rating: json[r'rating'] == null
          ? null
          : num.parse(json[r'rating'].toString()),
        body: mapValueOfType<String>(json, r'body'),
        reviewer: mapValueOfType<String>(json, r'reviewer'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        leftAt: mapValueOfType<String>(json, r'leftAt'),
        reply: ListStorefrontReviewsItemReply.fromJson(json[r'reply']),
        hidden: mapValueOfType<bool>(json, r'hidden'),
        featured: mapValueOfType<bool>(json, r'featured'),
        countsTowardRating: mapValueOfType<bool>(json, r'countsTowardRating'),
      );
    }
    return null;
  }

  static List<ListStorefrontReviewsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontReviewsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontReviewsItem>[];

  static Map<String, ListStorefrontReviewsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontReviewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStorefrontReviewsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontReviewsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontReviewsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStorefrontReviewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStorefrontReviewsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListStorefrontReviewsItemSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListStorefrontReviewsItemSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = ListStorefrontReviewsItemSource_Enum._(r'ebay');
  static const etsy = ListStorefrontReviewsItemSource_Enum._(r'etsy');
  static const crossly = ListStorefrontReviewsItemSource_Enum._(r'crossly');

  /// List of all possible values in this [enum][ListStorefrontReviewsItemSource_Enum].
  static const values = <ListStorefrontReviewsItemSource_Enum>[
    ebay,
    etsy,
    crossly,
  ];

  static ListStorefrontReviewsItemSource_Enum fromJson(dynamic value) =>
    ListStorefrontReviewsItemSource_EnumTypeTransformer().decode(value);

  static List<ListStorefrontReviewsItemSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontReviewsItemSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontReviewsItemSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListStorefrontReviewsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListStorefrontReviewsItemSource_Enum].
class ListStorefrontReviewsItemSource_EnumTypeTransformer {
  factory ListStorefrontReviewsItemSource_EnumTypeTransformer() => _instance ??= const ListStorefrontReviewsItemSource_EnumTypeTransformer._();

  const ListStorefrontReviewsItemSource_EnumTypeTransformer._();

  String encode(ListStorefrontReviewsItemSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListStorefrontReviewsItemSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontReviewsItemSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return ListStorefrontReviewsItemSource_Enum.ebay;
        case r'etsy': return ListStorefrontReviewsItemSource_Enum.etsy;
        case r'crossly': return ListStorefrontReviewsItemSource_Enum.crossly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListStorefrontReviewsItemSource_EnumTypeTransformer] instance.
  static ListStorefrontReviewsItemSource_EnumTypeTransformer _instance;
}


