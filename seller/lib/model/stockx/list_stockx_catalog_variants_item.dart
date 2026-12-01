//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStockxCatalogVariantsItem {
  /// Returns a new [ListStockxCatalogVariantsItem] instance.
  ListStockxCatalogVariantsItem({
    @required this.variantId,
    @required this.size,
    this.gtins = const [],
  });

  String variantId;

  /// The size as StockX names it (\"10\", \"M\", \"One Size\").
  String size;

  List<String> gtins;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStockxCatalogVariantsItem &&
     other.variantId == variantId &&
     other.size == size &&
     other.gtins == gtins;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (variantId == null ? 0 : variantId.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (gtins == null ? 0 : gtins.hashCode);

  @override
  String toString() => 'ListStockxCatalogVariantsItem[variantId=$variantId, size=$size, gtins=$gtins]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variantId'] = variantId;
      json[r'size'] = size;
      json[r'gtins'] = gtins;
    return json;
  }

  /// Returns a new [ListStockxCatalogVariantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStockxCatalogVariantsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStockxCatalogVariantsItem(
        variantId: mapValueOfType<String>(json, r'variantId'),
        size: mapValueOfType<String>(json, r'size'),
        gtins: json[r'gtins'] is List
          ? (json[r'gtins'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<ListStockxCatalogVariantsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStockxCatalogVariantsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStockxCatalogVariantsItem>[];

  static Map<String, ListStockxCatalogVariantsItem> mapFromJson(dynamic json) {
    final map = <String, ListStockxCatalogVariantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStockxCatalogVariantsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStockxCatalogVariantsItem-objects as value to a dart map
  static Map<String, List<ListStockxCatalogVariantsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStockxCatalogVariantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStockxCatalogVariantsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

