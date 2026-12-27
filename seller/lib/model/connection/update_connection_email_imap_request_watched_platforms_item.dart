//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateConnectionEmailImapRequestWatchedPlatformsItem {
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
  const UpdateConnectionEmailImapRequestWatchedPlatformsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateConnectionEmailImapRequestWatchedPlatformsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateConnectionEmailImapRequestWatchedPlatformsItem? fromJson(dynamic value) => UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateConnectionEmailImapRequestWatchedPlatformsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateConnectionEmailImapRequestWatchedPlatformsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateConnectionEmailImapRequestWatchedPlatformsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateConnectionEmailImapRequestWatchedPlatformsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateConnectionEmailImapRequestWatchedPlatformsItem] to String,
/// and [decode] dynamic data back to [UpdateConnectionEmailImapRequestWatchedPlatformsItem].
class UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer {
  factory UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer() => _instance ??= const UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  const UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateConnectionEmailImapRequestWatchedPlatformsItem data) => data._value;

  /// Returns the instance of [UpdateConnectionEmailImapRequestWatchedPlatformsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateConnectionEmailImapRequestWatchedPlatformsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateConnectionEmailImapRequestWatchedPlatformsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.ebay;
        case r'poshmark': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.poshmark;
        case r'mercari': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.mercari;
        case r'depop': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.depop;
        case r'grailed': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.grailed;
        case r'vinted': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.vinted;
        case r'etsy': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.etsy;
        case r'facebook': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.facebook;
        case r'whatnot': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.whatnot;
        case r'offerup': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.offerup;
        case r'vestiaire': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.vestiaire;
        case r'stockx': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.stockx;
        case r'reverb': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.reverb;
        case r'tcgplayer': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.tcgplayer;
        case r'bonanza': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.bonanza;
        case r'shopify': return UpdateConnectionEmailImapRequestWatchedPlatformsItem.shopify;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer? _instance;
}

