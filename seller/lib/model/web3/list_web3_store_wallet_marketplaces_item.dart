//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3StoreWalletMarketplacesItem {
  /// Returns a new [ListWeb3StoreWalletMarketplacesItem] instance.
  ListWeb3StoreWalletMarketplacesItem({
    required this.marketplace,
    required this.family,
    required this.keyMode,
    required this.hasKey,
    this.yourKey,
    required this.enabledWallets,
    required this.familyWallets,
    required this.live,
    required this.reason,
  });

  ListWeb3StoreWalletMarketplacesItemMarketplaceEnum marketplace;

  ListWeb3StoreWalletMarketplacesItemFamilyEnum family;

  ListWeb3StoreWalletMarketplacesItemKeyModeEnum keyMode;

  /// A key the call can use (Crossly's, or the seller's own).
  bool hasKey;

  ListWeb3StoreWalletMarketplacesItemYourKey? yourKey;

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
    (marketplace.hashCode) +
    (family.hashCode) +
    (keyMode.hashCode) +
    (hasKey.hashCode) +
    (yourKey == null ? 0 : yourKey!.hashCode) +
    (enabledWallets.hashCode) +
    (familyWallets.hashCode) +
    (live.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'ListWeb3StoreWalletMarketplacesItem[marketplace=$marketplace, family=$family, keyMode=$keyMode, hasKey=$hasKey, yourKey=$yourKey, enabledWallets=$enabledWallets, familyWallets=$familyWallets, live=$live, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'family'] = this.family;
      json[r'keyMode'] = this.keyMode;
      json[r'hasKey'] = this.hasKey;
    if (this.yourKey != null) {
      json[r'yourKey'] = this.yourKey;
    } else {
      json[r'yourKey'] = null;
    }
      json[r'enabledWallets'] = this.enabledWallets;
      json[r'familyWallets'] = this.familyWallets;
      json[r'live'] = this.live;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [ListWeb3StoreWalletMarketplacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3StoreWalletMarketplacesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3StoreWalletMarketplacesItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "ListWeb3StoreWalletMarketplacesItem[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[family]" has a null value in JSON.');
        assert(json.containsKey(r'keyMode'), 'Required key "ListWeb3StoreWalletMarketplacesItem[keyMode]" is missing from JSON.');
        assert(json[r'keyMode'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[keyMode]" has a null value in JSON.');
        assert(json.containsKey(r'hasKey'), 'Required key "ListWeb3StoreWalletMarketplacesItem[hasKey]" is missing from JSON.');
        assert(json[r'hasKey'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[hasKey]" has a null value in JSON.');
        assert(json.containsKey(r'enabledWallets'), 'Required key "ListWeb3StoreWalletMarketplacesItem[enabledWallets]" is missing from JSON.');
        assert(json[r'enabledWallets'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[enabledWallets]" has a null value in JSON.');
        assert(json.containsKey(r'familyWallets'), 'Required key "ListWeb3StoreWalletMarketplacesItem[familyWallets]" is missing from JSON.');
        assert(json[r'familyWallets'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[familyWallets]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "ListWeb3StoreWalletMarketplacesItem[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[live]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListWeb3StoreWalletMarketplacesItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItem[reason]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3StoreWalletMarketplacesItem(
        marketplace: ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.fromJson(json[r'marketplace'])!,
        family: ListWeb3StoreWalletMarketplacesItemFamilyEnum.fromJson(json[r'family'])!,
        keyMode: ListWeb3StoreWalletMarketplacesItemKeyModeEnum.fromJson(json[r'keyMode'])!,
        hasKey: mapValueOfType<bool>(json, r'hasKey')!,
        yourKey: ListWeb3StoreWalletMarketplacesItemYourKey.fromJson(json[r'yourKey']),
        enabledWallets: num.parse('${json[r'enabledWallets']}'),
        familyWallets: num.parse('${json[r'familyWallets']}'),
        live: mapValueOfType<bool>(json, r'live')!,
        reason: ListWeb3StoreWalletMarketplacesItemReasonEnum.fromJson(json[r'reason'])!,
      );
    }
    return null;
  }

  static List<ListWeb3StoreWalletMarketplacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletMarketplacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletMarketplacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3StoreWalletMarketplacesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3StoreWalletMarketplacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3StoreWalletMarketplacesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3StoreWalletMarketplacesItem-objects as value to a dart map
  static Map<String, List<ListWeb3StoreWalletMarketplacesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3StoreWalletMarketplacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3StoreWalletMarketplacesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'family',
    'keyMode',
    'hasKey',
    'enabledWallets',
    'familyWallets',
    'live',
    'reason',
  };
}


enum ListWeb3StoreWalletMarketplacesItemMarketplaceEnum {
  rarible._(r'rarible'),
  magicEden._(r'magic_eden'),
  tensor._(r'tensor'),
  opensea._(r'opensea'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3StoreWalletMarketplacesItemMarketplaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3StoreWalletMarketplacesItemMarketplaceEnum? fromJson(dynamic value) => ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3StoreWalletMarketplacesItemMarketplaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletMarketplacesItemMarketplaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum].
class ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemMarketplaceEnum data) => data._value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemMarketplaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemMarketplaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3StoreWalletMarketplacesItemMarketplaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rarible': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.rarible;
        case r'magic_eden': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.magicEden;
        case r'tensor': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.tensor;
        case r'opensea': return ListWeb3StoreWalletMarketplacesItemMarketplaceEnum.opensea;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3StoreWalletMarketplacesItemMarketplaceEnumTypeTransformer? _instance;
}



enum ListWeb3StoreWalletMarketplacesItemFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3StoreWalletMarketplacesItemFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3StoreWalletMarketplacesItemFamilyEnum? fromJson(dynamic value) => ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3StoreWalletMarketplacesItemFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3StoreWalletMarketplacesItemFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletMarketplacesItemFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletMarketplacesItemFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemFamilyEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemFamilyEnum].
class ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemFamilyEnum data) => data._value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3StoreWalletMarketplacesItemFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return ListWeb3StoreWalletMarketplacesItemFamilyEnum.solana;
        case r'evm': return ListWeb3StoreWalletMarketplacesItemFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3StoreWalletMarketplacesItemFamilyEnumTypeTransformer? _instance;
}



enum ListWeb3StoreWalletMarketplacesItemKeyModeEnum {
  crossly._(r'crossly'),
  ownKey._(r'own_key'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3StoreWalletMarketplacesItemKeyModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemKeyModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3StoreWalletMarketplacesItemKeyModeEnum? fromJson(dynamic value) => ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3StoreWalletMarketplacesItemKeyModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3StoreWalletMarketplacesItemKeyModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletMarketplacesItemKeyModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletMarketplacesItemKeyModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemKeyModeEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemKeyModeEnum].
class ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemKeyModeEnum data) => data._value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemKeyModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemKeyModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3StoreWalletMarketplacesItemKeyModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return ListWeb3StoreWalletMarketplacesItemKeyModeEnum.crossly;
        case r'own_key': return ListWeb3StoreWalletMarketplacesItemKeyModeEnum.ownKey;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3StoreWalletMarketplacesItemKeyModeEnumTypeTransformer? _instance;
}



enum ListWeb3StoreWalletMarketplacesItemReasonEnum {
  live._(r'live'),
  needsKey._(r'needs_key'),
  noStoreWallet._(r'no_store_wallet'),
  walletNotEnabled._(r'wallet_not_enabled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3StoreWalletMarketplacesItemReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3StoreWalletMarketplacesItemReasonEnum? fromJson(dynamic value) => ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3StoreWalletMarketplacesItemReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3StoreWalletMarketplacesItemReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletMarketplacesItemReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletMarketplacesItemReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletMarketplacesItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletMarketplacesItemReasonEnum].
class ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer {
  factory ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer._();

  const ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletMarketplacesItemReasonEnum data) => data._value;

  /// Returns the instance of [ListWeb3StoreWalletMarketplacesItemReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletMarketplacesItemReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3StoreWalletMarketplacesItemReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWeb3StoreWalletMarketplacesItemReasonEnum.live;
        case r'needs_key': return ListWeb3StoreWalletMarketplacesItemReasonEnum.needsKey;
        case r'no_store_wallet': return ListWeb3StoreWalletMarketplacesItemReasonEnum.noStoreWallet;
        case r'wallet_not_enabled': return ListWeb3StoreWalletMarketplacesItemReasonEnum.walletNotEnabled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3StoreWalletMarketplacesItemReasonEnumTypeTransformer? _instance;
}


