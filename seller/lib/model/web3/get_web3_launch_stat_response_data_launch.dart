//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchStatResponseDataLaunch {
  /// Returns a new [GetWeb3LaunchStatResponseDataLaunch] instance.
  GetWeb3LaunchStatResponseDataLaunch({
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

  GetWeb3LaunchStatResponseDataLaunchChainEnum chain;

  String? contract;

  GetWeb3LaunchStatResponseDataLaunchStatusEnum status;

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

  GetWeb3LaunchStatResponseDataLaunchPhaseEnum phase;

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
  List<Object>? holderPerks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchStatResponseDataLaunch &&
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
  String toString() => 'GetWeb3LaunchStatResponseDataLaunch[id=$id, chain=$chain, contract=$contract, status=$status, name=$name, symbol=$symbol, description=$description, imageUrl=$imageUrl, maxSupply=$maxSupply, minted=$minted, priceWei=$priceWei, holderStart=$holderStart, publicStart=$publicStart, endTime=$endTime, holderGate=$holderGate, maxPerWallet=$maxPerWallet, royaltyBps=$royaltyBps, platformBps=$platformBps, phase=$phase, creator=$creator, card=$card, allowlist=$allowlist, revealed=$revealed, cardSetId=$cardSetId, creationRefs=$creationRefs, holderPerks=$holderPerks]';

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

  /// Returns a new [GetWeb3LaunchStatResponseDataLaunch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchStatResponseDataLaunch? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[chain]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[status]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[name]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'maxSupply'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[maxSupply]" is missing from JSON.');
        assert(json[r'maxSupply'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[maxSupply]" has a null value in JSON.');
        assert(json.containsKey(r'minted'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[minted]" is missing from JSON.');
        assert(json[r'minted'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[minted]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'publicStart'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[publicStart]" is missing from JSON.');
        assert(json[r'publicStart'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[publicStart]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerWallet'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[maxPerWallet]" is missing from JSON.');
        assert(json[r'maxPerWallet'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[maxPerWallet]" has a null value in JSON.');
        assert(json.containsKey(r'royaltyBps'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[royaltyBps]" is missing from JSON.');
        assert(json[r'royaltyBps'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[royaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'platformBps'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[platformBps]" is missing from JSON.');
        assert(json[r'platformBps'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[platformBps]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[phase]" has a null value in JSON.');
        assert(json.containsKey(r'creator'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[creator]" has a null value in JSON.');
        assert(json.containsKey(r'card'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[card]" is missing from JSON.');
        assert(json[r'card'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[card]" has a null value in JSON.');
        assert(json.containsKey(r'allowlist'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[allowlist]" is missing from JSON.');
        assert(json[r'allowlist'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[allowlist]" has a null value in JSON.');
        assert(json.containsKey(r'revealed'), 'Required key "GetWeb3LaunchStatResponseDataLaunch[revealed]" is missing from JSON.');
        assert(json[r'revealed'] != null, 'Required key "GetWeb3LaunchStatResponseDataLaunch[revealed]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchStatResponseDataLaunch(
        id: mapValueOfType<String>(json, r'id')!,
        chain: GetWeb3LaunchStatResponseDataLaunchChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract'),
        status: GetWeb3LaunchStatResponseDataLaunchStatusEnum.fromJson(json[r'status'])!,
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
        phase: GetWeb3LaunchStatResponseDataLaunchPhaseEnum.fromJson(json[r'phase'])!,
        creator: NameObject.fromJson(json[r'creator'])!,
        card: mapValueOfType<bool>(json, r'card')!,
        allowlist: mapValueOfType<bool>(json, r'allowlist')!,
        revealed: mapValueOfType<bool>(json, r'revealed')!,
        cardSetId: mapValueOfType<String>(json, r'cardSetId'),
        creationRefs: json[r'creationRefs'] is Iterable
            ? (json[r'creationRefs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        holderPerks: json[r'holderPerks'] is Iterable
            ? (json[r'holderPerks'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWeb3LaunchStatResponseDataLaunch> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchStatResponseDataLaunch>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchStatResponseDataLaunch.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchStatResponseDataLaunch> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchStatResponseDataLaunch>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchStatResponseDataLaunch.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchStatResponseDataLaunch-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchStatResponseDataLaunch>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchStatResponseDataLaunch>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchStatResponseDataLaunch.listFromJson(entry.value, growable: growable,);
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


enum GetWeb3LaunchStatResponseDataLaunchChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3LaunchStatResponseDataLaunchChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3LaunchStatResponseDataLaunchChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3LaunchStatResponseDataLaunchChainEnum? fromJson(dynamic value) => GetWeb3LaunchStatResponseDataLaunchChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3LaunchStatResponseDataLaunchChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3LaunchStatResponseDataLaunchChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchStatResponseDataLaunchChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchStatResponseDataLaunchChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3LaunchStatResponseDataLaunchChainEnum] to String,
/// and [decode] dynamic data back to [GetWeb3LaunchStatResponseDataLaunchChainEnum].
class GetWeb3LaunchStatResponseDataLaunchChainEnumTypeTransformer {
  factory GetWeb3LaunchStatResponseDataLaunchChainEnumTypeTransformer() => _instance ??= const GetWeb3LaunchStatResponseDataLaunchChainEnumTypeTransformer._();

  const GetWeb3LaunchStatResponseDataLaunchChainEnumTypeTransformer._();

  String encode(GetWeb3LaunchStatResponseDataLaunchChainEnum data) => data._value;

  /// Returns the instance of [GetWeb3LaunchStatResponseDataLaunchChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3LaunchStatResponseDataLaunchChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3LaunchStatResponseDataLaunchChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3LaunchStatResponseDataLaunchChainEnum.ethereum;
        case r'base': return GetWeb3LaunchStatResponseDataLaunchChainEnum.base_;
        case r'polygon': return GetWeb3LaunchStatResponseDataLaunchChainEnum.polygon;
        case r'arbitrum': return GetWeb3LaunchStatResponseDataLaunchChainEnum.arbitrum;
        case r'optimism': return GetWeb3LaunchStatResponseDataLaunchChainEnum.optimism;
        case r'solana': return GetWeb3LaunchStatResponseDataLaunchChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3LaunchStatResponseDataLaunchChainEnumTypeTransformer? _instance;
}



enum GetWeb3LaunchStatResponseDataLaunchStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  failed._(r'failed'),
  deploying._(r'deploying'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3LaunchStatResponseDataLaunchStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3LaunchStatResponseDataLaunchStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3LaunchStatResponseDataLaunchStatusEnum? fromJson(dynamic value) => GetWeb3LaunchStatResponseDataLaunchStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3LaunchStatResponseDataLaunchStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3LaunchStatResponseDataLaunchStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchStatResponseDataLaunchStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchStatResponseDataLaunchStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3LaunchStatResponseDataLaunchStatusEnum] to String,
/// and [decode] dynamic data back to [GetWeb3LaunchStatResponseDataLaunchStatusEnum].
class GetWeb3LaunchStatResponseDataLaunchStatusEnumTypeTransformer {
  factory GetWeb3LaunchStatResponseDataLaunchStatusEnumTypeTransformer() => _instance ??= const GetWeb3LaunchStatResponseDataLaunchStatusEnumTypeTransformer._();

  const GetWeb3LaunchStatResponseDataLaunchStatusEnumTypeTransformer._();

  String encode(GetWeb3LaunchStatResponseDataLaunchStatusEnum data) => data._value;

  /// Returns the instance of [GetWeb3LaunchStatResponseDataLaunchStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3LaunchStatResponseDataLaunchStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3LaunchStatResponseDataLaunchStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetWeb3LaunchStatResponseDataLaunchStatusEnum.draft;
        case r'live': return GetWeb3LaunchStatResponseDataLaunchStatusEnum.live;
        case r'failed': return GetWeb3LaunchStatResponseDataLaunchStatusEnum.failed;
        case r'deploying': return GetWeb3LaunchStatResponseDataLaunchStatusEnum.deploying;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3LaunchStatResponseDataLaunchStatusEnumTypeTransformer? _instance;
}



enum GetWeb3LaunchStatResponseDataLaunchPhaseEnum {
  upcoming._(r'upcoming'),
  public._(r'public'),
  ended._(r'ended'),
  holder._(r'holder'),
  soldOut._(r'sold_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3LaunchStatResponseDataLaunchPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3LaunchStatResponseDataLaunchPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3LaunchStatResponseDataLaunchPhaseEnum? fromJson(dynamic value) => GetWeb3LaunchStatResponseDataLaunchPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3LaunchStatResponseDataLaunchPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3LaunchStatResponseDataLaunchPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchStatResponseDataLaunchPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchStatResponseDataLaunchPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3LaunchStatResponseDataLaunchPhaseEnum] to String,
/// and [decode] dynamic data back to [GetWeb3LaunchStatResponseDataLaunchPhaseEnum].
class GetWeb3LaunchStatResponseDataLaunchPhaseEnumTypeTransformer {
  factory GetWeb3LaunchStatResponseDataLaunchPhaseEnumTypeTransformer() => _instance ??= const GetWeb3LaunchStatResponseDataLaunchPhaseEnumTypeTransformer._();

  const GetWeb3LaunchStatResponseDataLaunchPhaseEnumTypeTransformer._();

  String encode(GetWeb3LaunchStatResponseDataLaunchPhaseEnum data) => data._value;

  /// Returns the instance of [GetWeb3LaunchStatResponseDataLaunchPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3LaunchStatResponseDataLaunchPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3LaunchStatResponseDataLaunchPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'upcoming': return GetWeb3LaunchStatResponseDataLaunchPhaseEnum.upcoming;
        case r'public': return GetWeb3LaunchStatResponseDataLaunchPhaseEnum.public;
        case r'ended': return GetWeb3LaunchStatResponseDataLaunchPhaseEnum.ended;
        case r'holder': return GetWeb3LaunchStatResponseDataLaunchPhaseEnum.holder;
        case r'sold_out': return GetWeb3LaunchStatResponseDataLaunchPhaseEnum.soldOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3LaunchStatResponseDataLaunchPhaseEnumTypeTransformer? _instance;
}


