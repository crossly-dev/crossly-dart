//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectorResponseMarks {
  /// Returns a new [GetWeb3CollectorResponseMarks] instance.
  GetWeb3CollectorResponseMarks({
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.source_,
    required this.boughtAt,
    required this.relistReward,
  });

  String chain;

  String contract;

  String tokenId;

  GetWeb3CollectorResponseMarksSource_Enum source_;

  String boughtAt;

  /// The relist reward is still to be earned on its first Crossly-book sale.
  bool relistReward;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectorResponseMarks &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.source_ == source_ &&
    other.boughtAt == boughtAt &&
    other.relistReward == relistReward;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (source_.hashCode) +
    (boughtAt.hashCode) +
    (relistReward.hashCode);

  @override
  String toString() => 'GetWeb3CollectorResponseMarks[chain=$chain, contract=$contract, tokenId=$tokenId, source_=$source_, boughtAt=$boughtAt, relistReward=$relistReward]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'source'] = this.source_;
      json[r'boughtAt'] = this.boughtAt;
      json[r'relistReward'] = this.relistReward;
    return json;
  }

  /// Returns a new [GetWeb3CollectorResponseMarks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectorResponseMarks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3CollectorResponseMarks[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3CollectorResponseMarks[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3CollectorResponseMarks[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3CollectorResponseMarks[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3CollectorResponseMarks[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3CollectorResponseMarks[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWeb3CollectorResponseMarks[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWeb3CollectorResponseMarks[source]" has a null value in JSON.');
        assert(json.containsKey(r'boughtAt'), 'Required key "GetWeb3CollectorResponseMarks[boughtAt]" is missing from JSON.');
        assert(json[r'boughtAt'] != null, 'Required key "GetWeb3CollectorResponseMarks[boughtAt]" has a null value in JSON.');
        assert(json.containsKey(r'relistReward'), 'Required key "GetWeb3CollectorResponseMarks[relistReward]" is missing from JSON.');
        assert(json[r'relistReward'] != null, 'Required key "GetWeb3CollectorResponseMarks[relistReward]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectorResponseMarks(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        source_: GetWeb3CollectorResponseMarksSource_Enum.fromJson(json[r'source'])!,
        boughtAt: mapValueOfType<String>(json, r'boughtAt')!,
        relistReward: mapValueOfType<bool>(json, r'relistReward')!,
      );
    }
    return null;
  }

  static List<GetWeb3CollectorResponseMarks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectorResponseMarks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectorResponseMarks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectorResponseMarks> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectorResponseMarks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectorResponseMarks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectorResponseMarks-objects as value to a dart map
  static Map<String, List<GetWeb3CollectorResponseMarks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectorResponseMarks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectorResponseMarks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'source',
    'boughtAt',
    'relistReward',
  };
}


enum GetWeb3CollectorResponseMarksSource_Enum {
  crossly._(r'crossly'),
  card._(r'card'),
  rarible._(r'rarible'),
  magicEden._(r'magic_eden'),
  tensor._(r'tensor'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3CollectorResponseMarksSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3CollectorResponseMarksSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3CollectorResponseMarksSource_Enum? fromJson(dynamic value) => GetWeb3CollectorResponseMarksSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3CollectorResponseMarksSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3CollectorResponseMarksSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectorResponseMarksSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectorResponseMarksSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3CollectorResponseMarksSource_Enum] to String,
/// and [decode] dynamic data back to [GetWeb3CollectorResponseMarksSource_Enum].
class GetWeb3CollectorResponseMarksSource_EnumTypeTransformer {
  factory GetWeb3CollectorResponseMarksSource_EnumTypeTransformer() => _instance ??= const GetWeb3CollectorResponseMarksSource_EnumTypeTransformer._();

  const GetWeb3CollectorResponseMarksSource_EnumTypeTransformer._();

  String encode(GetWeb3CollectorResponseMarksSource_Enum data) => data._value;

  /// Returns the instance of [GetWeb3CollectorResponseMarksSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3CollectorResponseMarksSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3CollectorResponseMarksSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetWeb3CollectorResponseMarksSource_Enum.crossly;
        case r'card': return GetWeb3CollectorResponseMarksSource_Enum.card;
        case r'rarible': return GetWeb3CollectorResponseMarksSource_Enum.rarible;
        case r'magic_eden': return GetWeb3CollectorResponseMarksSource_Enum.magicEden;
        case r'tensor': return GetWeb3CollectorResponseMarksSource_Enum.tensor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3CollectorResponseMarksSource_EnumTypeTransformer? _instance;
}


