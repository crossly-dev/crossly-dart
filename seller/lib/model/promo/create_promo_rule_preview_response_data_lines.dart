//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseDataLines {
  /// Returns a new [CreatePromoRulePreviewResponseDataLines] instance.
  CreatePromoRulePreviewResponseDataLines({
    @required this.platformListingId,
    @required this.title,
    @required this.quantity,
    @required this.unitPriceCents,
    @required this.discountCents,
  });

  String platformListingId;

  String title;

  num quantity;

  num unitPriceCents;

  num discountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseDataLines &&
     other.platformListingId == platformListingId &&
     other.title == title &&
     other.quantity == quantity &&
     other.unitPriceCents == unitPriceCents &&
     other.discountCents == discountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (unitPriceCents == null ? 0 : unitPriceCents.hashCode) +
    (discountCents == null ? 0 : discountCents.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseDataLines[platformListingId=$platformListingId, title=$title, quantity=$quantity, unitPriceCents=$unitPriceCents, discountCents=$discountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'title'] = title;
      json[r'quantity'] = quantity;
      json[r'unitPriceCents'] = unitPriceCents;
      json[r'discountCents'] = discountCents;
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseDataLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRulePreviewResponseDataLines(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        unitPriceCents: json[r'unitPriceCents'] == null
          ? null
          : num.parse(json[r'unitPriceCents'].toString()),
        discountCents: json[r'discountCents'] == null
          ? null
          : num.parse(json[r'discountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseDataLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewResponseDataLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewResponseDataLines>[];

  static Map<String, CreatePromoRulePreviewResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRulePreviewResponseDataLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseDataLines-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseDataLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRulePreviewResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRulePreviewResponseDataLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

