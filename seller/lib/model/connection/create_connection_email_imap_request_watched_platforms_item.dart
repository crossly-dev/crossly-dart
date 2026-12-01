//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateConnectionEmailImapRequestWatchedPlatformsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateConnectionEmailImapRequestWatchedPlatformsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'ebay');
  static const poshmark = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'poshmark');
  static const mercari = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'mercari');
  static const depop = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'depop');
  static const grailed = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'grailed');
  static const vinted = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'vinted');
  static const etsy = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'etsy');
  static const facebook = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'facebook');
  static const whatnot = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'whatnot');
  static const offerup = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'offerup');
  static const vestiaire = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'vestiaire');
  static const stockx = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'stockx');
  static const reverb = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'reverb');
  static const tcgplayer = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'tcgplayer');
  static const bonanza = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'bonanza');
  static const shopify = CreateConnectionEmailImapRequestWatchedPlatformsItem._(r'shopify');

  /// List of all possible values in this [enum][CreateConnectionEmailImapRequestWatchedPlatformsItem].
  static const values = <CreateConnectionEmailImapRequestWatchedPlatformsItem>[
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

  static CreateConnectionEmailImapRequestWatchedPlatformsItem fromJson(dynamic value) =>
    CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer().decode(value);

  static List<CreateConnectionEmailImapRequestWatchedPlatformsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionEmailImapRequestWatchedPlatformsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionEmailImapRequestWatchedPlatformsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateConnectionEmailImapRequestWatchedPlatformsItem] to String,
/// and [decode] dynamic data back to [CreateConnectionEmailImapRequestWatchedPlatformsItem].
class CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer {
  factory CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer() => _instance ??= const CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  const CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer._();

  String encode(CreateConnectionEmailImapRequestWatchedPlatformsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateConnectionEmailImapRequestWatchedPlatformsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionEmailImapRequestWatchedPlatformsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer] instance.
  static CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer _instance;
}

