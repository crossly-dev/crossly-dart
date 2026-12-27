//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchRequest {
  /// Returns a new [CreateWeb3LaunchRequest] instance.
  CreateWeb3LaunchRequest({
    required this.chain,
    required this.name,
    required this.symbol,
    required this.maxSupply,
    required this.priceWei,
    required this.publicStart,
    this.ownerAddress,
    this.description,
    this.imageUrl,
    this.holderStart,
    this.endTime,
    this.holderGate,
    this.maxPerWallet,
    this.royaltyBps,
    this.cardSetId,
    this.creationRefs = const [],
    this.holderPerks = const [],
  });

  CreateWeb3LaunchRequestChainEnum chain;

  String name;

  String symbol;

  num maxSupply;

  String priceWei;

  String publicStart;

  String? ownerAddress;

  String? description;

  String? imageUrl;

  String? holderStart;

  String? endTime;

  String? holderGate;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxPerWallet;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? royaltyBps;

  /// Creator Studio (migration 1163): the card set this collection takes on chain, or the creations it mints.
  String? cardSetId;

  List<String> creationRefs;

  /// Migration 1178 (R-studio-15): the mint flow's Holder perks step. Changed later on its own route.
  List<CreateWeb3LaunchRequestHolderPerksItem> holderPerks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchRequest &&
    other.chain == chain &&
    other.name == name &&
    other.symbol == symbol &&
    other.maxSupply == maxSupply &&
    other.priceWei == priceWei &&
    other.publicStart == publicStart &&
    other.ownerAddress == ownerAddress &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.holderStart == holderStart &&
    other.endTime == endTime &&
    other.holderGate == holderGate &&
    other.maxPerWallet == maxPerWallet &&
    other.royaltyBps == royaltyBps &&
    other.cardSetId == cardSetId &&
    _deepEquality.equals(other.creationRefs, creationRefs) &&
    _deepEquality.equals(other.holderPerks, holderPerks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (name.hashCode) +
    (symbol.hashCode) +
    (maxSupply.hashCode) +
    (priceWei.hashCode) +
    (publicStart.hashCode) +
    (ownerAddress == null ? 0 : ownerAddress!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (holderStart == null ? 0 : holderStart!.hashCode) +
    (endTime == null ? 0 : endTime!.hashCode) +
    (holderGate == null ? 0 : holderGate!.hashCode) +
    (maxPerWallet == null ? 0 : maxPerWallet!.hashCode) +
    (royaltyBps == null ? 0 : royaltyBps!.hashCode) +
    (cardSetId == null ? 0 : cardSetId!.hashCode) +
    (creationRefs.hashCode) +
    (holderPerks.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchRequest[chain=$chain, name=$name, symbol=$symbol, maxSupply=$maxSupply, priceWei=$priceWei, publicStart=$publicStart, ownerAddress=$ownerAddress, description=$description, imageUrl=$imageUrl, holderStart=$holderStart, endTime=$endTime, holderGate=$holderGate, maxPerWallet=$maxPerWallet, royaltyBps=$royaltyBps, cardSetId=$cardSetId, creationRefs=$creationRefs, holderPerks=$holderPerks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'name'] = this.name;
      json[r'symbol'] = this.symbol;
      json[r'maxSupply'] = this.maxSupply;
      json[r'priceWei'] = this.priceWei;
      json[r'publicStart'] = this.publicStart;
    if (this.ownerAddress != null) {
      json[r'ownerAddress'] = this.ownerAddress;
    } else {
      json[r'ownerAddress'] = null;
    }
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
    if (this.holderStart != null) {
      json[r'holderStart'] = this.holderStart;
    } else {
      json[r'holderStart'] = null;
    }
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
    if (this.maxPerWallet != null) {
      json[r'maxPerWallet'] = this.maxPerWallet;
    } else {
      json[r'maxPerWallet'] = null;
    }
    if (this.royaltyBps != null) {
      json[r'royaltyBps'] = this.royaltyBps;
    } else {
      json[r'royaltyBps'] = null;
    }
    if (this.cardSetId != null) {
      json[r'cardSetId'] = this.cardSetId;
    } else {
      json[r'cardSetId'] = null;
    }
      json[r'creationRefs'] = this.creationRefs;
      json[r'holderPerks'] = this.holderPerks;
    return json;
  }

  /// Returns a new [CreateWeb3LaunchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3LaunchRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3LaunchRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWeb3LaunchRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWeb3LaunchRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "CreateWeb3LaunchRequest[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "CreateWeb3LaunchRequest[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'maxSupply'), 'Required key "CreateWeb3LaunchRequest[maxSupply]" is missing from JSON.');
        assert(json[r'maxSupply'] != null, 'Required key "CreateWeb3LaunchRequest[maxSupply]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "CreateWeb3LaunchRequest[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "CreateWeb3LaunchRequest[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'publicStart'), 'Required key "CreateWeb3LaunchRequest[publicStart]" is missing from JSON.');
        assert(json[r'publicStart'] != null, 'Required key "CreateWeb3LaunchRequest[publicStart]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3LaunchRequest(
        chain: CreateWeb3LaunchRequestChainEnum.fromJson(json[r'chain'])!,
        name: mapValueOfType<String>(json, r'name')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        maxSupply: num.parse('${json[r'maxSupply']}'),
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        publicStart: mapValueOfType<String>(json, r'publicStart')!,
        ownerAddress: mapValueOfType<String>(json, r'ownerAddress'),
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        holderStart: mapValueOfType<String>(json, r'holderStart'),
        endTime: mapValueOfType<String>(json, r'endTime'),
        holderGate: mapValueOfType<String>(json, r'holderGate'),
        maxPerWallet: json[r'maxPerWallet'] == null
            ? null
            : num.parse('${json[r'maxPerWallet']}'),
        royaltyBps: json[r'royaltyBps'] == null
            ? null
            : num.parse('${json[r'royaltyBps']}'),
        cardSetId: mapValueOfType<String>(json, r'cardSetId'),
        creationRefs: json[r'creationRefs'] is Iterable
            ? (json[r'creationRefs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        holderPerks: CreateWeb3LaunchRequestHolderPerksItem.listFromJson(json[r'holderPerks']),
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3LaunchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3LaunchRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3LaunchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3LaunchRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'name',
    'symbol',
    'maxSupply',
    'priceWei',
    'publicStart',
  };
}


enum CreateWeb3LaunchRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3LaunchRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3LaunchRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3LaunchRequestChainEnum? fromJson(dynamic value) => CreateWeb3LaunchRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3LaunchRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3LaunchRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3LaunchRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3LaunchRequestChainEnum].
class CreateWeb3LaunchRequestChainEnumTypeTransformer {
  factory CreateWeb3LaunchRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3LaunchRequestChainEnumTypeTransformer._();

  const CreateWeb3LaunchRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3LaunchRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3LaunchRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3LaunchRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3LaunchRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3LaunchRequestChainEnum.ethereum;
        case r'base': return CreateWeb3LaunchRequestChainEnum.base_;
        case r'polygon': return CreateWeb3LaunchRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3LaunchRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3LaunchRequestChainEnum.optimism;
        case r'solana': return CreateWeb3LaunchRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3LaunchRequestChainEnumTypeTransformer? _instance;
}


