//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3LaunchesItem {
  /// Returns a new [ListWeb3LaunchesItem] instance.
  ListWeb3LaunchesItem({
    required this.id,
    required this.chain,
    this.contract,
    required this.status,
    required this.name,
    required this.symbol,
    this.description,
    this.imageUrl,
    required this.maxSupply,
    required this.minted,
    required this.priceWei,
    this.holderStart,
    required this.publicStart,
    this.endTime,
    this.holderGate,
    required this.maxPerWallet,
    required this.royaltyBps,
    required this.platformBps,
    required this.phase,
    required this.creator,
    required this.card,
    required this.allowlist,
    required this.revealed,
    this.cardSetId,
    this.creationRefs = const [],
    this.holderPerks = const [],
  });

  String id;

  ListWeb3LaunchesItemChainEnum chain;

  String? contract;

  ListWeb3LaunchesItemStatusEnum status;

  String name;

  String symbol;

  String? description;

  String? imageUrl;

  num maxSupply;

  num minted;

  String priceWei;

  String? holderStart;

  String publicStart;

  String? endTime;

  ContractName? holderGate;

  num maxPerWallet;

  num royaltyBps;

  num platformBps;

  ListWeb3LaunchesItemPhaseEnum phase;

  NameObject creator;

  /// Card checkout (Crossmint) is set up and the collection is verified there.
  bool card;

  /// The creator set an early-phase allowlist (check a wallet with /launch/:id/allowlist/:address).
  bool allowlist;

  /// Per-token art has been revealed.
  bool revealed;

  /// Creator Studio (migration 1163): the card set this collection takes on chain, and the creations it mints.
  String? cardSetId;

  List<String>? creationRefs;

  /// Migration 1178 (R-studio-15): what holding a token gets you, decided at mint (shared/creator/holder-perks).
  List<ListWeb3LaunchesItemHolderPerksItem>? holderPerks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3LaunchesItem &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.status == status &&
    other.name == name &&
    other.symbol == symbol &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.maxSupply == maxSupply &&
    other.minted == minted &&
    other.priceWei == priceWei &&
    other.holderStart == holderStart &&
    other.publicStart == publicStart &&
    other.endTime == endTime &&
    other.holderGate == holderGate &&
    other.maxPerWallet == maxPerWallet &&
    other.royaltyBps == royaltyBps &&
    other.platformBps == platformBps &&
    other.phase == phase &&
    other.creator == creator &&
    other.card == card &&
    other.allowlist == allowlist &&
    other.revealed == revealed &&
    other.cardSetId == cardSetId &&
    _deepEquality.equals(other.creationRefs, creationRefs) &&
    _deepEquality.equals(other.holderPerks, holderPerks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract == null ? 0 : contract!.hashCode) +
    (status.hashCode) +
    (name.hashCode) +
    (symbol.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (maxSupply.hashCode) +
    (minted.hashCode) +
    (priceWei.hashCode) +
    (holderStart == null ? 0 : holderStart!.hashCode) +
    (publicStart.hashCode) +
    (endTime == null ? 0 : endTime!.hashCode) +
    (holderGate == null ? 0 : holderGate!.hashCode) +
    (maxPerWallet.hashCode) +
    (royaltyBps.hashCode) +
    (platformBps.hashCode) +
    (phase.hashCode) +
    (creator.hashCode) +
    (card.hashCode) +
    (allowlist.hashCode) +
    (revealed.hashCode) +
    (cardSetId == null ? 0 : cardSetId!.hashCode) +
    (creationRefs == null ? 0 : creationRefs!.hashCode) +
    (holderPerks == null ? 0 : holderPerks!.hashCode);

  @override
  String toString() => 'ListWeb3LaunchesItem[id=$id, chain=$chain, contract=$contract, status=$status, name=$name, symbol=$symbol, description=$description, imageUrl=$imageUrl, maxSupply=$maxSupply, minted=$minted, priceWei=$priceWei, holderStart=$holderStart, publicStart=$publicStart, endTime=$endTime, holderGate=$holderGate, maxPerWallet=$maxPerWallet, royaltyBps=$royaltyBps, platformBps=$platformBps, phase=$phase, creator=$creator, card=$card, allowlist=$allowlist, revealed=$revealed, cardSetId=$cardSetId, creationRefs=$creationRefs, holderPerks=$holderPerks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
    if (this.contract != null) {
      json[r'contract'] = this.contract;
    } else {
      json[r'contract'] = null;
    }
      json[r'status'] = this.status;
      json[r'name'] = this.name;
      json[r'symbol'] = this.symbol;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'maxSupply'] = this.maxSupply;
      json[r'minted'] = this.minted;
      json[r'priceWei'] = this.priceWei;
    if (this.holderStart != null) {
      json[r'holderStart'] = this.holderStart;
    } else {
      json[r'holderStart'] = null;
    }
      json[r'publicStart'] = this.publicStart;
    if (this.endTime != null) {
      json[r'endTime'] = this.endTime;
    } else {
      json[r'endTime'] = null;
    }
    if (this.holderGate != null) {
      json[r'holderGate'] = this.holderGate;
    } else {
      json[r'holderGate'] = null;
    }
      json[r'maxPerWallet'] = this.maxPerWallet;
      json[r'royaltyBps'] = this.royaltyBps;
      json[r'platformBps'] = this.platformBps;
      json[r'phase'] = this.phase;
      json[r'creator'] = this.creator;
      json[r'card'] = this.card;
      json[r'allowlist'] = this.allowlist;
      json[r'revealed'] = this.revealed;
    if (this.cardSetId != null) {
      json[r'cardSetId'] = this.cardSetId;
    } else {
      json[r'cardSetId'] = null;
    }
    if (this.creationRefs != null) {
      json[r'creationRefs'] = this.creationRefs;
    } else {
      json[r'creationRefs'] = null;
    }
    if (this.holderPerks != null) {
      json[r'holderPerks'] = this.holderPerks;
    } else {
      json[r'holderPerks'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3LaunchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3LaunchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3LaunchesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3LaunchesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3LaunchesItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3LaunchesItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWeb3LaunchesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWeb3LaunchesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWeb3LaunchesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWeb3LaunchesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "ListWeb3LaunchesItem[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "ListWeb3LaunchesItem[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'maxSupply'), 'Required key "ListWeb3LaunchesItem[maxSupply]" is missing from JSON.');
        assert(json[r'maxSupply'] != null, 'Required key "ListWeb3LaunchesItem[maxSupply]" has a null value in JSON.');
        assert(json.containsKey(r'minted'), 'Required key "ListWeb3LaunchesItem[minted]" is missing from JSON.');
        assert(json[r'minted'] != null, 'Required key "ListWeb3LaunchesItem[minted]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "ListWeb3LaunchesItem[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "ListWeb3LaunchesItem[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'publicStart'), 'Required key "ListWeb3LaunchesItem[publicStart]" is missing from JSON.');
        assert(json[r'publicStart'] != null, 'Required key "ListWeb3LaunchesItem[publicStart]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerWallet'), 'Required key "ListWeb3LaunchesItem[maxPerWallet]" is missing from JSON.');
        assert(json[r'maxPerWallet'] != null, 'Required key "ListWeb3LaunchesItem[maxPerWallet]" has a null value in JSON.');
        assert(json.containsKey(r'royaltyBps'), 'Required key "ListWeb3LaunchesItem[royaltyBps]" is missing from JSON.');
        assert(json[r'royaltyBps'] != null, 'Required key "ListWeb3LaunchesItem[royaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'platformBps'), 'Required key "ListWeb3LaunchesItem[platformBps]" is missing from JSON.');
        assert(json[r'platformBps'] != null, 'Required key "ListWeb3LaunchesItem[platformBps]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "ListWeb3LaunchesItem[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "ListWeb3LaunchesItem[phase]" has a null value in JSON.');
        assert(json.containsKey(r'creator'), 'Required key "ListWeb3LaunchesItem[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "ListWeb3LaunchesItem[creator]" has a null value in JSON.');
        assert(json.containsKey(r'card'), 'Required key "ListWeb3LaunchesItem[card]" is missing from JSON.');
        assert(json[r'card'] != null, 'Required key "ListWeb3LaunchesItem[card]" has a null value in JSON.');
        assert(json.containsKey(r'allowlist'), 'Required key "ListWeb3LaunchesItem[allowlist]" is missing from JSON.');
        assert(json[r'allowlist'] != null, 'Required key "ListWeb3LaunchesItem[allowlist]" has a null value in JSON.');
        assert(json.containsKey(r'revealed'), 'Required key "ListWeb3LaunchesItem[revealed]" is missing from JSON.');
        assert(json[r'revealed'] != null, 'Required key "ListWeb3LaunchesItem[revealed]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3LaunchesItem(
        id: mapValueOfType<String>(json, r'id')!,
        chain: ListWeb3LaunchesItemChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract'),
        status: ListWeb3LaunchesItemStatusEnum.fromJson(json[r'status'])!,
        name: mapValueOfType<String>(json, r'name')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        maxSupply: num.parse('${json[r'maxSupply']}'),
        minted: num.parse('${json[r'minted']}'),
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        holderStart: mapValueOfType<String>(json, r'holderStart'),
        publicStart: mapValueOfType<String>(json, r'publicStart')!,
        endTime: mapValueOfType<String>(json, r'endTime'),
        holderGate: ContractName.fromJson(json[r'holderGate']),
        maxPerWallet: num.parse('${json[r'maxPerWallet']}'),
        royaltyBps: num.parse('${json[r'royaltyBps']}'),
        platformBps: num.parse('${json[r'platformBps']}'),
        phase: ListWeb3LaunchesItemPhaseEnum.fromJson(json[r'phase'])!,
        creator: NameObject.fromJson(json[r'creator'])!,
        card: mapValueOfType<bool>(json, r'card')!,
        allowlist: mapValueOfType<bool>(json, r'allowlist')!,
        revealed: mapValueOfType<bool>(json, r'revealed')!,
        cardSetId: mapValueOfType<String>(json, r'cardSetId'),
        creationRefs: json[r'creationRefs'] is Iterable
            ? (json[r'creationRefs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        holderPerks: ListWeb3LaunchesItemHolderPerksItem.listFromJson(json[r'holderPerks']),
      );
    }
    return null;
  }

  static List<ListWeb3LaunchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3LaunchesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3LaunchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3LaunchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3LaunchesItem-objects as value to a dart map
  static Map<String, List<ListWeb3LaunchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3LaunchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3LaunchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'status',
    'name',
    'symbol',
    'maxSupply',
    'minted',
    'priceWei',
    'publicStart',
    'maxPerWallet',
    'royaltyBps',
    'platformBps',
    'phase',
    'creator',
    'card',
    'allowlist',
    'revealed',
  };
}


enum ListWeb3LaunchesItemChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3LaunchesItemChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3LaunchesItemChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3LaunchesItemChainEnum? fromJson(dynamic value) => ListWeb3LaunchesItemChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3LaunchesItemChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3LaunchesItemChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchesItemChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchesItemChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3LaunchesItemChainEnum] to String,
/// and [decode] dynamic data back to [ListWeb3LaunchesItemChainEnum].
class ListWeb3LaunchesItemChainEnumTypeTransformer {
  factory ListWeb3LaunchesItemChainEnumTypeTransformer() => _instance ??= const ListWeb3LaunchesItemChainEnumTypeTransformer._();

  const ListWeb3LaunchesItemChainEnumTypeTransformer._();

  String encode(ListWeb3LaunchesItemChainEnum data) => data._value;

  /// Returns the instance of [ListWeb3LaunchesItemChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3LaunchesItemChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3LaunchesItemChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return ListWeb3LaunchesItemChainEnum.ethereum;
        case r'base': return ListWeb3LaunchesItemChainEnum.base_;
        case r'polygon': return ListWeb3LaunchesItemChainEnum.polygon;
        case r'arbitrum': return ListWeb3LaunchesItemChainEnum.arbitrum;
        case r'optimism': return ListWeb3LaunchesItemChainEnum.optimism;
        case r'solana': return ListWeb3LaunchesItemChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3LaunchesItemChainEnumTypeTransformer? _instance;
}



enum ListWeb3LaunchesItemStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  failed._(r'failed'),
  deploying._(r'deploying'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3LaunchesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3LaunchesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3LaunchesItemStatusEnum? fromJson(dynamic value) => ListWeb3LaunchesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3LaunchesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3LaunchesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3LaunchesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWeb3LaunchesItemStatusEnum].
class ListWeb3LaunchesItemStatusEnumTypeTransformer {
  factory ListWeb3LaunchesItemStatusEnumTypeTransformer() => _instance ??= const ListWeb3LaunchesItemStatusEnumTypeTransformer._();

  const ListWeb3LaunchesItemStatusEnumTypeTransformer._();

  String encode(ListWeb3LaunchesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWeb3LaunchesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3LaunchesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3LaunchesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListWeb3LaunchesItemStatusEnum.draft;
        case r'live': return ListWeb3LaunchesItemStatusEnum.live;
        case r'failed': return ListWeb3LaunchesItemStatusEnum.failed;
        case r'deploying': return ListWeb3LaunchesItemStatusEnum.deploying;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3LaunchesItemStatusEnumTypeTransformer? _instance;
}



enum ListWeb3LaunchesItemPhaseEnum {
  upcoming._(r'upcoming'),
  public._(r'public'),
  ended._(r'ended'),
  holder._(r'holder'),
  soldOut._(r'sold_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3LaunchesItemPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3LaunchesItemPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3LaunchesItemPhaseEnum? fromJson(dynamic value) => ListWeb3LaunchesItemPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3LaunchesItemPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3LaunchesItemPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchesItemPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchesItemPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3LaunchesItemPhaseEnum] to String,
/// and [decode] dynamic data back to [ListWeb3LaunchesItemPhaseEnum].
class ListWeb3LaunchesItemPhaseEnumTypeTransformer {
  factory ListWeb3LaunchesItemPhaseEnumTypeTransformer() => _instance ??= const ListWeb3LaunchesItemPhaseEnumTypeTransformer._();

  const ListWeb3LaunchesItemPhaseEnumTypeTransformer._();

  String encode(ListWeb3LaunchesItemPhaseEnum data) => data._value;

  /// Returns the instance of [ListWeb3LaunchesItemPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3LaunchesItemPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3LaunchesItemPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'upcoming': return ListWeb3LaunchesItemPhaseEnum.upcoming;
        case r'public': return ListWeb3LaunchesItemPhaseEnum.public;
        case r'ended': return ListWeb3LaunchesItemPhaseEnum.ended;
        case r'holder': return ListWeb3LaunchesItemPhaseEnum.holder;
        case r'sold_out': return ListWeb3LaunchesItemPhaseEnum.soldOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3LaunchesItemPhaseEnumTypeTransformer? _instance;
}


