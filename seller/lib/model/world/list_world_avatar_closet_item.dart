//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldAvatarClosetItem {
  /// Returns a new [ListWorldAvatarClosetItem] instance.
  ListWorldAvatarClosetItem({
    required this.receiptId,
    required this.itemTitle,
    this.itemBrand,
    this.itemSize,
    this.itemImageUrl,
    this.marketSkuId,
    this.marketVariantId,
    this.identifierKeys = const [],
    required this.quantity,
    required this.purchasedAt,
    required this.sourcePlatform,
  });

  String receiptId;

  String itemTitle;

  String? itemBrand;

  String? itemSize;

  String? itemImageUrl;

  String? marketSkuId;

  String? marketVariantId;

  List<String> identifierKeys;

  num quantity;

  String purchasedAt;

  String sourcePlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldAvatarClosetItem &&
    other.receiptId == receiptId &&
    other.itemTitle == itemTitle &&
    other.itemBrand == itemBrand &&
    other.itemSize == itemSize &&
    other.itemImageUrl == itemImageUrl &&
    other.marketSkuId == marketSkuId &&
    other.marketVariantId == marketVariantId &&
    _deepEquality.equals(other.identifierKeys, identifierKeys) &&
    other.quantity == quantity &&
    other.purchasedAt == purchasedAt &&
    other.sourcePlatform == sourcePlatform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptId.hashCode) +
    (itemTitle.hashCode) +
    (itemBrand == null ? 0 : itemBrand!.hashCode) +
    (itemSize == null ? 0 : itemSize!.hashCode) +
    (itemImageUrl == null ? 0 : itemImageUrl!.hashCode) +
    (marketSkuId == null ? 0 : marketSkuId!.hashCode) +
    (marketVariantId == null ? 0 : marketVariantId!.hashCode) +
    (identifierKeys.hashCode) +
    (quantity.hashCode) +
    (purchasedAt.hashCode) +
    (sourcePlatform.hashCode);

  @override
  String toString() => 'ListWorldAvatarClosetItem[receiptId=$receiptId, itemTitle=$itemTitle, itemBrand=$itemBrand, itemSize=$itemSize, itemImageUrl=$itemImageUrl, marketSkuId=$marketSkuId, marketVariantId=$marketVariantId, identifierKeys=$identifierKeys, quantity=$quantity, purchasedAt=$purchasedAt, sourcePlatform=$sourcePlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receiptId'] = this.receiptId;
      json[r'itemTitle'] = this.itemTitle;
    if (this.itemBrand != null) {
      json[r'itemBrand'] = this.itemBrand;
    } else {
      json[r'itemBrand'] = null;
    }
    if (this.itemSize != null) {
      json[r'itemSize'] = this.itemSize;
    } else {
      json[r'itemSize'] = null;
    }
    if (this.itemImageUrl != null) {
      json[r'itemImageUrl'] = this.itemImageUrl;
    } else {
      json[r'itemImageUrl'] = null;
    }
    if (this.marketSkuId != null) {
      json[r'marketSkuId'] = this.marketSkuId;
    } else {
      json[r'marketSkuId'] = null;
    }
    if (this.marketVariantId != null) {
      json[r'marketVariantId'] = this.marketVariantId;
    } else {
      json[r'marketVariantId'] = null;
    }
      json[r'identifierKeys'] = this.identifierKeys;
      json[r'quantity'] = this.quantity;
      json[r'purchasedAt'] = this.purchasedAt;
      json[r'sourcePlatform'] = this.sourcePlatform;
    return json;
  }

  /// Returns a new [ListWorldAvatarClosetItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldAvatarClosetItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receiptId'), 'Required key "ListWorldAvatarClosetItem[receiptId]" is missing from JSON.');
        assert(json[r'receiptId'] != null, 'Required key "ListWorldAvatarClosetItem[receiptId]" has a null value in JSON.');
        assert(json.containsKey(r'itemTitle'), 'Required key "ListWorldAvatarClosetItem[itemTitle]" is missing from JSON.');
        assert(json[r'itemTitle'] != null, 'Required key "ListWorldAvatarClosetItem[itemTitle]" has a null value in JSON.');
        assert(json.containsKey(r'identifierKeys'), 'Required key "ListWorldAvatarClosetItem[identifierKeys]" is missing from JSON.');
        assert(json[r'identifierKeys'] != null, 'Required key "ListWorldAvatarClosetItem[identifierKeys]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListWorldAvatarClosetItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListWorldAvatarClosetItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'purchasedAt'), 'Required key "ListWorldAvatarClosetItem[purchasedAt]" is missing from JSON.');
        assert(json[r'purchasedAt'] != null, 'Required key "ListWorldAvatarClosetItem[purchasedAt]" has a null value in JSON.');
        assert(json.containsKey(r'sourcePlatform'), 'Required key "ListWorldAvatarClosetItem[sourcePlatform]" is missing from JSON.');
        assert(json[r'sourcePlatform'] != null, 'Required key "ListWorldAvatarClosetItem[sourcePlatform]" has a null value in JSON.');
        return true;
      }());

      return ListWorldAvatarClosetItem(
        receiptId: mapValueOfType<String>(json, r'receiptId')!,
        itemTitle: mapValueOfType<String>(json, r'itemTitle')!,
        itemBrand: mapValueOfType<String>(json, r'itemBrand'),
        itemSize: mapValueOfType<String>(json, r'itemSize'),
        itemImageUrl: mapValueOfType<String>(json, r'itemImageUrl'),
        marketSkuId: mapValueOfType<String>(json, r'marketSkuId'),
        marketVariantId: mapValueOfType<String>(json, r'marketVariantId'),
        identifierKeys: json[r'identifierKeys'] is Iterable
            ? (json[r'identifierKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        quantity: num.parse('${json[r'quantity']}'),
        purchasedAt: mapValueOfType<String>(json, r'purchasedAt')!,
        sourcePlatform: mapValueOfType<String>(json, r'sourcePlatform')!,
      );
    }
    return null;
  }

  static List<ListWorldAvatarClosetItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldAvatarClosetItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldAvatarClosetItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldAvatarClosetItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldAvatarClosetItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldAvatarClosetItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldAvatarClosetItem-objects as value to a dart map
  static Map<String, List<ListWorldAvatarClosetItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldAvatarClosetItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldAvatarClosetItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receiptId',
    'itemTitle',
    'identifierKeys',
    'quantity',
    'purchasedAt',
    'sourcePlatform',
  };
}

