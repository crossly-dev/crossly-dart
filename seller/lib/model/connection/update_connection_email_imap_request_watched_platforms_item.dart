//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateConnectionEmailImapRequestWatchedPlatformsItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateConnectionEmailImapRequestWatchedPlatformsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'ebay');
  static const poshmark = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'poshmark');
  static const mercari = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'mercari');
  static const depop = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'depop');
  static const grailed = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'grailed');
  static const vinted = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'vinted');
  static const etsy = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'etsy');
  static const facebook = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'facebook');
  static const whatnot = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'whatnot');
  static const offerup = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'offerup');
  static const vestiaire = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'vestiaire');
  static const stockx = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'stockx');
  static const reverb = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'reverb');
  static const tcgplayer = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'tcgplayer');
  static const bonanza = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'bonanza');
  static const shopify = UpdateConnectionEmailImapRequestWatchedPlatformsItem._(r'shopify');

  /// List of all possible values in this [enum][UpdateConnectionEmailImapRequestWatchedPlatformsItem].
  static const values = <UpdateConnectionEmailImapRequestWatchedPlatformsItem>[
    ebay,
    poshmark,
    mercari,
    depop,
    grailed,
    vinted,
    etsy,
    facebook,
    whatnot,
    offerup,
    vestiaire,
    stockx,
    reverb,
    tcgplayer,
    bonanza,
    shopify,
  ];

  static UpdateConnectionEmailImapRequestWatchedPlatformsItem fromJson(dynamic value) =>
    UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer().decode(value);

  static List<UpdateConnectionEmailImapRequestWatchedPlatformsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateConnectionEmailImapRequestWatchedPlatformsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateConnectionEmailImapRequestWatchedPlatformsItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateConnectionEmailImapRequestWatchedPlatformsItem] to String,
/// and [decode] dynamic data back to [UpdateConnectionEmailImapRequestWatchedPlatformsItem].
class UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer {
  factory UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer() => _instance ??= const UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  const UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  String encode(UpdateConnectionEmailImapRequestWatchedPlatformsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateConnectionEmailImapRequestWatchedPlatformsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateConnectionEmailImapRequestWatchedPlatformsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer] instance.
  static UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer _instance;
}

