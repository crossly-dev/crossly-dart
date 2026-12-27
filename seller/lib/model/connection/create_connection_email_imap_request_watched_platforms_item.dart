//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateConnectionEmailImapRequestWatchedPlatformsItem {
  ebay._(r'ebay'),
  poshmark._(r'poshmark'),
  mercari._(r'mercari'),
  depop._(r'depop'),
  grailed._(r'grailed'),
  vinted._(r'vinted'),
  etsy._(r'etsy'),
  facebook._(r'facebook'),
  whatnot._(r'whatnot'),
  offerup._(r'offerup'),
  vestiaire._(r'vestiaire'),
  stockx._(r'stockx'),
  reverb._(r'reverb'),
  tcgplayer._(r'tcgplayer'),
  bonanza._(r'bonanza'),
  shopify._(r'shopify'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConnectionEmailImapRequestWatchedPlatformsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConnectionEmailImapRequestWatchedPlatformsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConnectionEmailImapRequestWatchedPlatformsItem? fromJson(dynamic value) => CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConnectionEmailImapRequestWatchedPlatformsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConnectionEmailImapRequestWatchedPlatformsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailImapRequestWatchedPlatformsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailImapRequestWatchedPlatformsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConnectionEmailImapRequestWatchedPlatformsItem] to String,
/// and [decode] dynamic data back to [CreateConnectionEmailImapRequestWatchedPlatformsItem].
class CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer {
  factory CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer() => _instance ??= const CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  const CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateConnectionEmailImapRequestWatchedPlatformsItem data) => data._value;

  /// Returns the instance of [CreateConnectionEmailImapRequestWatchedPlatformsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionEmailImapRequestWatchedPlatformsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConnectionEmailImapRequestWatchedPlatformsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return CreateConnectionEmailImapRequestWatchedPlatformsItem.ebay;
        case r'poshmark': return CreateConnectionEmailImapRequestWatchedPlatformsItem.poshmark;
        case r'mercari': return CreateConnectionEmailImapRequestWatchedPlatformsItem.mercari;
        case r'depop': return CreateConnectionEmailImapRequestWatchedPlatformsItem.depop;
        case r'grailed': return CreateConnectionEmailImapRequestWatchedPlatformsItem.grailed;
        case r'vinted': return CreateConnectionEmailImapRequestWatchedPlatformsItem.vinted;
        case r'etsy': return CreateConnectionEmailImapRequestWatchedPlatformsItem.etsy;
        case r'facebook': return CreateConnectionEmailImapRequestWatchedPlatformsItem.facebook;
        case r'whatnot': return CreateConnectionEmailImapRequestWatchedPlatformsItem.whatnot;
        case r'offerup': return CreateConnectionEmailImapRequestWatchedPlatformsItem.offerup;
        case r'vestiaire': return CreateConnectionEmailImapRequestWatchedPlatformsItem.vestiaire;
        case r'stockx': return CreateConnectionEmailImapRequestWatchedPlatformsItem.stockx;
        case r'reverb': return CreateConnectionEmailImapRequestWatchedPlatformsItem.reverb;
        case r'tcgplayer': return CreateConnectionEmailImapRequestWatchedPlatformsItem.tcgplayer;
        case r'bonanza': return CreateConnectionEmailImapRequestWatchedPlatformsItem.bonanza;
        case r'shopify': return CreateConnectionEmailImapRequestWatchedPlatformsItem.shopify;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer? _instance;
}

