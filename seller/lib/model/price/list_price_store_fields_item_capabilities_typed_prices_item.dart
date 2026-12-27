//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListPriceStoreFieldsItemCapabilitiesTypedPricesItem {
  openBox._(r'open_box'),
  used._(r'used'),
  business._(r'business'),
  rental._(r'rental'),
  warehouse._(r'warehouse'),
  member._(r'member'),
  amazon._(r'amazon'),
  new3p._(r'new_3p'),
  newFba._(r'new_fba'),
  newFbm._(r'new_fbm'),
  buybox._(r'buybox'),
  usedLikeNew._(r'used_like_new'),
  usedVeryGood._(r'used_very_good'),
  usedGood._(r'used_good'),
  usedAcceptable._(r'used_acceptable'),
  refurbished._(r'refurbished'),
  collectible._(r'collectible'),
  lightning._(r'lightning'),
  primeExclusive._(r'prime_exclusive'),
  tradeIn._(r'trade_in'),
  subscribeSave._(r'subscribe_save'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceStoreFieldsItemCapabilitiesTypedPricesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceStoreFieldsItemCapabilitiesTypedPricesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceStoreFieldsItemCapabilitiesTypedPricesItem? fromJson(dynamic value) => ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceStoreFieldsItemCapabilitiesTypedPricesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceStoreFieldsItemCapabilitiesTypedPricesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceStoreFieldsItemCapabilitiesTypedPricesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceStoreFieldsItemCapabilitiesTypedPricesItem] to String,
/// and [decode] dynamic data back to [ListPriceStoreFieldsItemCapabilitiesTypedPricesItem].
class ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer {
  factory ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer() => _instance ??= const ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer._();

  const ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListPriceStoreFieldsItemCapabilitiesTypedPricesItem data) => data._value;

  /// Returns the instance of [ListPriceStoreFieldsItemCapabilitiesTypedPricesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceStoreFieldsItemCapabilitiesTypedPricesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceStoreFieldsItemCapabilitiesTypedPricesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open_box': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.openBox;
        case r'used': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.used;
        case r'business': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.business;
        case r'rental': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.rental;
        case r'warehouse': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.warehouse;
        case r'member': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.member;
        case r'amazon': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.amazon;
        case r'new_3p': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.new3p;
        case r'new_fba': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.newFba;
        case r'new_fbm': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.newFbm;
        case r'buybox': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.buybox;
        case r'used_like_new': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.usedLikeNew;
        case r'used_very_good': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.usedVeryGood;
        case r'used_good': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.usedGood;
        case r'used_acceptable': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.usedAcceptable;
        case r'refurbished': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.refurbished;
        case r'collectible': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.collectible;
        case r'lightning': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.lightning;
        case r'prime_exclusive': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.primeExclusive;
        case r'trade_in': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.tradeIn;
        case r'subscribe_save': return ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.subscribeSave;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer? _instance;
}

