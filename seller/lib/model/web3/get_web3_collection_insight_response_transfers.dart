//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionInsightResponseTransfers {
  /// Returns a new [GetWeb3CollectionInsightResponseTransfers] instance.
  GetWeb3CollectionInsightResponseTransfers({
    required this.kind,
    required this.tokenId,
    required this.from,
    required this.to,
    required this.txHash,
    this.at,
    this.priceWei,
    this.marketplace,
  });

  GetWeb3CollectionInsightResponseTransfersKindEnum kind;

  String tokenId;

  String from;

  String to;

  String txHash;

  String? at;

  /// Wei (EVM) or lamports (Solana), for a sale or listing.
  String? priceWei;

  String? marketplace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionInsightResponseTransfers &&
    other.kind == kind &&
    other.tokenId == tokenId &&
    other.from == from &&
    other.to == to &&
    other.txHash == txHash &&
    other.at == at &&
    other.priceWei == priceWei &&
    other.marketplace == marketplace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (tokenId.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (txHash.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (marketplace == null ? 0 : marketplace!.hashCode);

  @override
  String toString() => 'GetWeb3CollectionInsightResponseTransfers[kind=$kind, tokenId=$tokenId, from=$from, to=$to, txHash=$txHash, at=$at, priceWei=$priceWei, marketplace=$marketplace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'tokenId'] = this.tokenId;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'txHash'] = this.txHash;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
    if (this.marketplace != null) {
      json[r'marketplace'] = this.marketplace;
    } else {
      json[r'marketplace'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3CollectionInsightResponseTransfers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionInsightResponseTransfers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWeb3CollectionInsightResponseTransfers[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWeb3CollectionInsightResponseTransfers[kind]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3CollectionInsightResponseTransfers[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3CollectionInsightResponseTransfers[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetWeb3CollectionInsightResponseTransfers[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetWeb3CollectionInsightResponseTransfers[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetWeb3CollectionInsightResponseTransfers[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetWeb3CollectionInsightResponseTransfers[to]" has a null value in JSON.');
        assert(json.containsKey(r'txHash'), 'Required key "GetWeb3CollectionInsightResponseTransfers[txHash]" is missing from JSON.');
        assert(json[r'txHash'] != null, 'Required key "GetWeb3CollectionInsightResponseTransfers[txHash]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionInsightResponseTransfers(
        kind: GetWeb3CollectionInsightResponseTransfersKindEnum.fromJson(json[r'kind'])!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        txHash: mapValueOfType<String>(json, r'txHash')!,
        at: mapValueOfType<String>(json, r'at'),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        marketplace: mapValueOfType<String>(json, r'marketplace'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionInsightResponseTransfers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponseTransfers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponseTransfers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionInsightResponseTransfers> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionInsightResponseTransfers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionInsightResponseTransfers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionInsightResponseTransfers-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionInsightResponseTransfers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionInsightResponseTransfers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionInsightResponseTransfers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'tokenId',
    'from',
    'to',
    'txHash',
  };
}


enum GetWeb3CollectionInsightResponseTransfersKindEnum {
  sale._(r'sale'),
  listing._(r'listing'),
  mint._(r'mint'),
  transfer._(r'transfer'),
  burn._(r'burn'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3CollectionInsightResponseTransfersKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3CollectionInsightResponseTransfersKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3CollectionInsightResponseTransfersKindEnum? fromJson(dynamic value) => GetWeb3CollectionInsightResponseTransfersKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3CollectionInsightResponseTransfersKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3CollectionInsightResponseTransfersKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponseTransfersKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponseTransfersKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3CollectionInsightResponseTransfersKindEnum] to String,
/// and [decode] dynamic data back to [GetWeb3CollectionInsightResponseTransfersKindEnum].
class GetWeb3CollectionInsightResponseTransfersKindEnumTypeTransformer {
  factory GetWeb3CollectionInsightResponseTransfersKindEnumTypeTransformer() => _instance ??= const GetWeb3CollectionInsightResponseTransfersKindEnumTypeTransformer._();

  const GetWeb3CollectionInsightResponseTransfersKindEnumTypeTransformer._();

  String encode(GetWeb3CollectionInsightResponseTransfersKindEnum data) => data._value;

  /// Returns the instance of [GetWeb3CollectionInsightResponseTransfersKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3CollectionInsightResponseTransfersKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3CollectionInsightResponseTransfersKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return GetWeb3CollectionInsightResponseTransfersKindEnum.sale;
        case r'listing': return GetWeb3CollectionInsightResponseTransfersKindEnum.listing;
        case r'mint': return GetWeb3CollectionInsightResponseTransfersKindEnum.mint;
        case r'transfer': return GetWeb3CollectionInsightResponseTransfersKindEnum.transfer;
        case r'burn': return GetWeb3CollectionInsightResponseTransfersKindEnum.burn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3CollectionInsightResponseTransfersKindEnumTypeTransformer? _instance;
}


