//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListBrandingDropsItemConfigWhatKindsItem {
  listings._(r'listings'),
  bundle._(r'bundle'),
  newItems._(r'new_items'),
  mysteryBox._(r'mystery_box'),
  raffleEntry._(r'raffle_entry'),
  nftTwin._(r'nft_twin'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemConfigWhatKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemConfigWhatKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemConfigWhatKindsItem? fromJson(dynamic value) => ListBrandingDropsItemConfigWhatKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemConfigWhatKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemConfigWhatKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWhatKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWhatKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigWhatKindsItem] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigWhatKindsItem].
class ListBrandingDropsItemConfigWhatKindsItemTypeTransformer {
  factory ListBrandingDropsItemConfigWhatKindsItemTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigWhatKindsItemTypeTransformer._();

  const ListBrandingDropsItemConfigWhatKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListBrandingDropsItemConfigWhatKindsItem data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemConfigWhatKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigWhatKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemConfigWhatKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return ListBrandingDropsItemConfigWhatKindsItem.listings;
        case r'bundle': return ListBrandingDropsItemConfigWhatKindsItem.bundle;
        case r'new_items': return ListBrandingDropsItemConfigWhatKindsItem.newItems;
        case r'mystery_box': return ListBrandingDropsItemConfigWhatKindsItem.mysteryBox;
        case r'raffle_entry': return ListBrandingDropsItemConfigWhatKindsItem.raffleEntry;
        case r'nft_twin': return ListBrandingDropsItemConfigWhatKindsItem.nftTwin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemConfigWhatKindsItemTypeTransformer? _instance;
}

