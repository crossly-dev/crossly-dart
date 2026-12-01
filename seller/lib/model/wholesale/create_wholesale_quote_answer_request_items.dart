//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleQuoteAnswerRequestItems {
  /// Returns a new [CreateWholesaleQuoteAnswerRequestItems] instance.
  CreateWholesaleQuoteAnswerRequestItems({
    @required this.itemId,
    @required this.unitPriceCents,
  });

  String itemId;

  num unitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleQuoteAnswerRequestItems &&
     other.itemId == itemId &&
     other.unitPriceCents == unitPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemId == null ? 0 : itemId.hashCode) +
    (unitPriceCents == null ? 0 : unitPriceCents.hashCode);

  @override
  String toString() => 'CreateWholesaleQuoteAnswerRequestItems[itemId=$itemId, unitPriceCents=$unitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = itemId;
      json[r'unitPriceCents'] = unitPriceCents;
    return json;
  }

  /// Returns a new [CreateWholesaleQuoteAnswerRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleQuoteAnswerRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleQuoteAnswerRequestItems(
        itemId: mapValueOfType<String>(json, r'itemId'),
        unitPriceCents: json[r'unitPriceCents'] == null
          ? null
          : num.parse(json[r'unitPriceCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateWholesaleQuoteAnswerRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleQuoteAnswerRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleQuoteAnswerRequestItems>[];

  static Map<String, CreateWholesaleQuoteAnswerRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleQuoteAnswerRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleQuoteAnswerRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleQuoteAnswerRequestItems-objects as value to a dart map
  static Map<String, List<CreateWholesaleQuoteAnswerRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleQuoteAnswerRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleQuoteAnswerRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

