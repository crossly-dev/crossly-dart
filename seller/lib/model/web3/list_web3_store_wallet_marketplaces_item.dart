//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3StoreWalletMarketplacesItem {
  /// Returns a new [ListWeb3StoreWalletMarketplacesItem] instance.
  ListWeb3StoreWalletMarketplacesItem({
    @required this.marketplace,
    @required this.family,
    @required this.keyMode,
    @required this.hasKey,
    this.yourKey,
    @required this.enabledWallets,
    @required this.familyWallets,
    @required this.live,
    @required this.reason,
  });

  ListWeb3StoreWalletMarketplacesItemMarketplaceEnum marketplace;

  ListWeb3StoreWalletMarketplacesItemFamilyEnum family;

  ListWeb3StoreWalletMarketplacesItemKeyModeEnum keyMode;

  /// A key the call can use (Crossly's, or the seller's own).
  bool hasKey;

  ListWeb3StoreWalletMarketplacesItemYourKey yourKey;

  /// Verified store wallets of this network switched on for it.
  num enabledWallets;

  /// Verified store wallets of this network, switched on or not.
  num familyWallets;

  bool live;

  ListWeb3StoreWalletMarketplacesItemReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3StoreWalletMarketplacesItem &&
     other.marketplace == marketplace &&
     other.family == family &&
     other.keyMode == keyMode &&
     other.hasKey == hasKey &&
     other.yourKey == yourKey &&
     other.enabledWallets == enabledWallets &&
     other.familyWallets == familyWallets &&
     other.live == live &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (marketplace == null ? 0 : marketplace.hashCode) +
    (family == null ? 0 : family.hashCode) +
    (keyMode == null ? 0 : keyMode.hashCode) +
    (hasKey == null ? 0 : hasKey.hashCode) +
    (yourKey == null ? 0 : yourKey.hashCode) +
    (enabledWallets == null ? 0 : enabledWallets.hashCode) +
    (familyWallets == null ? 0 : familyWallets.hashCode) +
    (live == null ? 0 : live.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'ListWeb3StoreWalletMarketplacesItem[marketplace=$marketplace, family=$family, keyMode=$keyMode, hasKey=$hasKey, yourKey=$yourKey, enabledWallets=$enabledWallets, familyWallets=$familyWallets, live=$live, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = marketplace;
      json[r'family'] = family;
      json[r'keyMode'] = keyMode;
      json[r'hasKey'] = hasKey;
    if (yourKey != null) {
      json[r'yourKey'] = yourKey;
    }
      json[r'enabledWallets'] = enabledWallets;
      json[r'familyWallets'] = familyWallets;
      json[r'live'] = live;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [ListWeb3StoreWalletMarketplacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3StoreWalletMarketplacesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListWeb3StoreWalletMarketplacesItem(
        marketplace: ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.fromJson(json[r'marketplace']),
        family: ListWeb3StoreWalletMarketplacesItemFamilyEnum.fromJson(json[r'family']),
        keyMode: ListWeb3StoreWalletMarketplacesItemKeyModeEnum.fromJson(json[r'keyMode']),
        hasKey: mapValueOfType<bool>(json, r'hasKey'),
        yourKey: ListWeb3StoreWalletMarketplacesItemYourKey.fromJson(json[r'yourKey']),
        enabledWallets: json[r'enabledWallets'] == null
          ? null
          : num.parse(json[r'enabledWallets'].toString()),
        familyWallets: json[r'familyWallets'] == null
          ? null
          : num.parse(json[r'familyWallets'].toString()),
        live: mapValueOfType<bool>(json, r'live'),
        reason: ListWeb3StoreWalletMarketplacesItemReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<ListWeb3StoreWalletMarketplacesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWeb3StoreWalletMarketplacesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWeb3StoreWalletMarketplacesItem>[];

  static Map<String, ListWeb3StoreWalletMarketplacesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3StoreWalletMarketplacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListWeb3StoreWalletMarketplacesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListWeb3StoreWalletMarketplacesItem-objects as value to a dart map
  static Map<String, List<ListWeb3StoreWalletMarketplacesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListWeb3StoreWalletMarketplacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListWeb3StoreWalletMarketplacesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListWeb3StoreWalletMarketplacesItemMarketplaceEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWeb3StoreWalletMarketplacesItemMarketplaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rarible = ListWeb3StoreWalletMarketplacesItemMarketplaceEnum._(r'rarible');
  static const magicEden = ListWeb3StoreWalletMarketplacesItemMarketplaceEnum._(r'magic_eden');
  static const tensor = ListWeb3StoreWalletMarketplacesItemMarketplaceEnum._(r'tensor');
  static const opensea = ListWeb3StoreWalletMarketplacesItemMarketplaceEnum._(r'opensea');

  /// List of all possible values in this [enum][ListWeb3StoreWalletMarketplacesItemMarketplaceEnum].
  static const values = <ListWeb3StoreWalletMarketplacesItemMarketplaceEnum>[
    rarible,
    magicEden,
    tensor,
    opensea,
  ];

  static ListWeb3StoreWalletMarketplacesItemMarketplaceEnum fromJson(dynamic value) =>
    ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer().decode(value);

  static List<ListWeb3StoreWalletMarketplacesItemMarketplaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWeb3StoreWalletMarketplacesItemMarketplaceEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum].
class ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemMarketplaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemMarketplaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rarible': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.rarible;
        case r'magic_eden': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.magicEden;
        case r'tensor': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.tensor;
        case r'opensea': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.opensea;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer] instance.
  static ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer _instance;
}



class ListWeb3StoreWalletMarketplacesItemFamilyEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWeb3StoreWalletMarketplacesItemFamilyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const solana = ListWeb3StoreWalletMarketplacesItemFamilyEnum._(r'solana');
  static const evm = ListWeb3StoreWalletMarketplacesItemFamilyEnum._(r'evm');

  /// List of all possible values in this [enum][ListWeb3StoreWalletMarketplacesItemFamilyEnum].
  static const values = <ListWeb3StoreWalletMarketplacesItemFamilyEnum>[
    solana,
    evm,
  ];

  static ListWeb3StoreWalletMarketplacesItemFamilyEnum fromJson(dynamic value) =>
    ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer().decode(value);

  static List<ListWeb3StoreWalletMarketplacesItemFamilyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWeb3StoreWalletMarketplacesItemFamilyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWeb3StoreWalletMarketplacesItemFamilyEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemFamilyEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemFamilyEnum].
class ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemFamilyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWeb3StoreWalletMarketplacesItemFamilyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemFamilyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'solana': return ListWeb3StoreWalletMarketplacesItemFamilyEnum.solana;
        case r'evm': return ListWeb3StoreWalletMarketplacesItemFamilyEnum.evm;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer] instance.
  static ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer _instance;
}



class ListWeb3StoreWalletMarketplacesItemKeyModeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWeb3StoreWalletMarketplacesItemKeyModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const crossly = ListWeb3StoreWalletMarketplacesItemKeyModeEnum._(r'crossly');
  static const ownKey = ListWeb3StoreWalletMarketplacesItemKeyModeEnum._(r'own_key');

  /// List of all possible values in this [enum][ListWeb3StoreWalletMarketplacesItemKeyModeEnum].
  static const values = <ListWeb3StoreWalletMarketplacesItemKeyModeEnum>[
    crossly,
    ownKey,
  ];

  static ListWeb3StoreWalletMarketplacesItemKeyModeEnum fromJson(dynamic value) =>
    ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer().decode(value);

  static List<ListWeb3StoreWalletMarketplacesItemKeyModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWeb3StoreWalletMarketplacesItemKeyModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWeb3StoreWalletMarketplacesItemKeyModeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemKeyModeEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemKeyModeEnum].
class ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemKeyModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWeb3StoreWalletMarketplacesItemKeyModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemKeyModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'crossly': return ListWeb3StoreWalletMarketplacesItemKeyModeEnum.crossly;
        case r'own_key': return ListWeb3StoreWalletMarketplacesItemKeyModeEnum.ownKey;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer] instance.
  static ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer _instance;
}



class ListWeb3StoreWalletMarketplacesItemReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWeb3StoreWalletMarketplacesItemReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = ListWeb3StoreWalletMarketplacesItemReasonEnum._(r'live');
  static const needsKey = ListWeb3StoreWalletMarketplacesItemReasonEnum._(r'needs_key');
  static const noStoreWallet = ListWeb3StoreWalletMarketplacesItemReasonEnum._(r'no_store_wallet');
  static const walletNotEnabled = ListWeb3StoreWalletMarketplacesItemReasonEnum._(r'wallet_not_enabled');

  /// List of all possible values in this [enum][ListWeb3StoreWalletMarketplacesItemReasonEnum].
  static const values = <ListWeb3StoreWalletMarketplacesItemReasonEnum>[
    live,
    needsKey,
    noStoreWallet,
    walletNotEnabled,
  ];

  static ListWeb3StoreWalletMarketplacesItemReasonEnum fromJson(dynamic value) =>
    ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer().decode(value);

  static List<ListWeb3StoreWalletMarketplacesItemReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWeb3StoreWalletMarketplacesItemReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWeb3StoreWalletMarketplacesItemReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemReasonEnum].
class ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWeb3StoreWalletMarketplacesItemReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return ListWeb3StoreWalletMarketplacesItemReasonEnum.live;
        case r'needs_key': return ListWeb3StoreWalletMarketplacesItemReasonEnum.needsKey;
        case r'no_store_wallet': return ListWeb3StoreWalletMarketplacesItemReasonEnum.noStoreWallet;
        case r'wallet_not_enabled': return ListWeb3StoreWalletMarketplacesItemReasonEnum.walletNotEnabled;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer] instance.
  static ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer _instance;
}


