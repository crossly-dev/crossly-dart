//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingDelistOutcomesItem {
  /// Returns a new [ListListingDelistOutcomesItem] instance.
  ListListingDelistOutcomesItem({
    @required this.saleId,
    @required this.listingId,
    this.listingTitle,
    this.listingImage,
    @required this.soldOn,
    @required this.detectedAt,
    @required this.qtySold,
    this.qtyRemaining,
    this.outcomes = const [],
  });

  String saleId;

  String listingId;

  String listingTitle;

  String listingImage;

  /// The marketplace the item sold on.
  String soldOn;

  String detectedAt;

  num qtySold;

  /// Units the listing could still fill after the sale; null when it was not recorded.
  num qtyRemaining;

  List<ListListingDelistOutcomesItemOutcomes> outcomes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingDelistOutcomesItem &&
     other.saleId == saleId &&
     other.listingId == listingId &&
     other.listingTitle == listingTitle &&
     other.listingImage == listingImage &&
     other.soldOn == soldOn &&
     other.detectedAt == detectedAt &&
     other.qtySold == qtySold &&
     other.qtyRemaining == qtyRemaining &&
     other.outcomes == outcomes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (saleId == null ? 0 : saleId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle.hashCode) +
    (listingImage == null ? 0 : listingImage.hashCode) +
    (soldOn == null ? 0 : soldOn.hashCode) +
    (detectedAt == null ? 0 : detectedAt.hashCode) +
    (qtySold == null ? 0 : qtySold.hashCode) +
    (qtyRemaining == null ? 0 : qtyRemaining.hashCode) +
    (outcomes == null ? 0 : outcomes.hashCode);

  @override
  String toString() => 'ListListingDelistOutcomesItem[saleId=$saleId, listingId=$listingId, listingTitle=$listingTitle, listingImage=$listingImage, soldOn=$soldOn, detectedAt=$detectedAt, qtySold=$qtySold, qtyRemaining=$qtyRemaining, outcomes=$outcomes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = saleId;
      json[r'listingId'] = listingId;
    if (listingTitle != null) {
      json[r'listingTitle'] = listingTitle;
    }
    if (listingImage != null) {
      json[r'listingImage'] = listingImage;
    }
      json[r'soldOn'] = soldOn;
      json[r'detectedAt'] = detectedAt;
      json[r'qtySold'] = qtySold;
    if (qtyRemaining != null) {
      json[r'qtyRemaining'] = qtyRemaining;
    }
      json[r'outcomes'] = outcomes;
    return json;
  }

  /// Returns a new [ListListingDelistOutcomesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingDelistOutcomesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingDelistOutcomesItem(
        saleId: mapValueOfType<String>(json, r'saleId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        listingImage: mapValueOfType<String>(json, r'listingImage'),
        soldOn: mapValueOfType<String>(json, r'soldOn'),
        detectedAt: mapValueOfType<String>(json, r'detectedAt'),
        qtySold: json[r'qtySold'] == null
          ? null
          : num.parse(json[r'qtySold'].toString()),
        qtyRemaining: json[r'qtyRemaining'] == null
          ? null
          : num.parse(json[r'qtyRemaining'].toString()),
        outcomes: ListListingDelistOutcomesItemOutcomes.listFromJson(json[r'outcomes']),
      );
    }
    return null;
  }

  static List<ListListingDelistOutcomesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingDelistOutcomesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingDelistOutcomesItem>[];

  static Map<String, ListListingDelistOutcomesItem> mapFromJson(dynamic json) {
    final map = <String, ListListingDelistOutcomesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingDelistOutcomesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingDelistOutcomesItem-objects as value to a dart map
  static Map<String, List<ListListingDelistOutcomesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingDelistOutcomesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingDelistOutcomesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

