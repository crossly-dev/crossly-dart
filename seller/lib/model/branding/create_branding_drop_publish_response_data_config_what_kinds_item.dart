//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateBrandingDropPublishResponseDataConfigWhatKindsItem {
  listings._(r'listings'),
  bundle._(r'bundle'),
  newItems._(r'new_items'),
  mysteryBox._(r'mystery_box'),
  raffleEntry._(r'raffle_entry'),
  nftTwin._(r'nft_twin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingDropPublishResponseDataConfigWhatKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigWhatKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingDropPublishResponseDataConfigWhatKindsItem? fromJson(dynamic value) => CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingDropPublishResponseDataConfigWhatKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingDropPublishResponseDataConfigWhatKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigWhatKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigWhatKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropPublishResponseDataConfigWhatKindsItem] to String,
/// and [decode] dynamic data back to [CreateBrandingDropPublishResponseDataConfigWhatKindsItem].
class CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer {
  factory CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer() => _instance ??= const CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer._();

  const CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateBrandingDropPublishResponseDataConfigWhatKindsItem data) => data._value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigWhatKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropPublishResponseDataConfigWhatKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingDropPublishResponseDataConfigWhatKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return CreateBrandingDropPublishResponseDataConfigWhatKindsItem.listings;
        case r'bundle': return CreateBrandingDropPublishResponseDataConfigWhatKindsItem.bundle;
        case r'new_items': return CreateBrandingDropPublishResponseDataConfigWhatKindsItem.newItems;
        case r'mystery_box': return CreateBrandingDropPublishResponseDataConfigWhatKindsItem.mysteryBox;
        case r'raffle_entry': return CreateBrandingDropPublishResponseDataConfigWhatKindsItem.raffleEntry;
        case r'nft_twin': return CreateBrandingDropPublishResponseDataConfigWhatKindsItem.nftTwin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer? _instance;
}

