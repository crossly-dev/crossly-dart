//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseOrder {
  /// Returns a new [CreateWeb3RaribleDraftResponseOrder] instance.
  CreateWeb3RaribleDraftResponseOrder({
    required this.chain,
    required this.maker,
    required this.contract,
    required this.tokenId,
    required this.standard,
    required this.priceWei,
    required this.salt,
    required this.start,
    required this.end,
  });

  CreateWeb3RaribleDraftResponseOrderChainEnum chain;

  String maker;

  String contract;

  String tokenId;

  CreateWeb3RaribleDraftResponseOrderStandardEnum standard;

  /// The price in the chain's native coin, in wei.
  String priceWei;

  String salt;

  /// Unix seconds.
  num start;

  num end;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseOrder &&
    other.chain == chain &&
    other.maker == maker &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.priceWei == priceWei &&
    other.salt == salt &&
    other.start == start &&
    other.end == end;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (maker.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (standard.hashCode) +
    (priceWei.hashCode) +
    (salt.hashCode) +
    (start.hashCode) +
    (end.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseOrder[chain=$chain, maker=$maker, contract=$contract, tokenId=$tokenId, standard=$standard, priceWei=$priceWei, salt=$salt, start=$start, end=$end]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'maker'] = this.maker;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'standard'] = this.standard;
      json[r'priceWei'] = this.priceWei;
      json[r'salt'] = this.salt;
      json[r'start'] = this.start;
      json[r'end'] = this.end;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3RaribleDraftResponseOrder[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[chain]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "CreateWeb3RaribleDraftResponseOrder[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[maker]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3RaribleDraftResponseOrder[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3RaribleDraftResponseOrder[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "CreateWeb3RaribleDraftResponseOrder[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[standard]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "CreateWeb3RaribleDraftResponseOrder[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'salt'), 'Required key "CreateWeb3RaribleDraftResponseOrder[salt]" is missing from JSON.');
        assert(json[r'salt'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[salt]" has a null value in JSON.');
        assert(json.containsKey(r'start'), 'Required key "CreateWeb3RaribleDraftResponseOrder[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "CreateWeb3RaribleDraftResponseOrder[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "CreateWeb3RaribleDraftResponseOrder[end]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseOrder(
        chain: CreateWeb3RaribleDraftResponseOrderChainEnum.fromJson(json[r'chain'])!,
        maker: mapValueOfType<String>(json, r'maker')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: CreateWeb3RaribleDraftResponseOrderStandardEnum.fromJson(json[r'standard'])!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        salt: mapValueOfType<String>(json, r'salt')!,
        start: num.parse('${json[r'start']}'),
        end: num.parse('${json[r'end']}'),
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseOrder> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseOrder-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'maker',
    'contract',
    'tokenId',
    'standard',
    'priceWei',
    'salt',
    'start',
    'end',
  };
}


enum CreateWeb3RaribleDraftResponseOrderChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3RaribleDraftResponseOrderChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3RaribleDraftResponseOrderChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3RaribleDraftResponseOrderChainEnum? fromJson(dynamic value) => CreateWeb3RaribleDraftResponseOrderChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3RaribleDraftResponseOrderChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3RaribleDraftResponseOrderChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseOrderChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseOrderChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleDraftResponseOrderChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleDraftResponseOrderChainEnum].
class CreateWeb3RaribleDraftResponseOrderChainEnumTypeTransformer {
  factory CreateWeb3RaribleDraftResponseOrderChainEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleDraftResponseOrderChainEnumTypeTransformer._();

  const CreateWeb3RaribleDraftResponseOrderChainEnumTypeTransformer._();

  String encode(CreateWeb3RaribleDraftResponseOrderChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3RaribleDraftResponseOrderChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleDraftResponseOrderChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3RaribleDraftResponseOrderChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3RaribleDraftResponseOrderChainEnum.ethereum;
        case r'base': return CreateWeb3RaribleDraftResponseOrderChainEnum.base_;
        case r'polygon': return CreateWeb3RaribleDraftResponseOrderChainEnum.polygon;
        case r'arbitrum': return CreateWeb3RaribleDraftResponseOrderChainEnum.arbitrum;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3RaribleDraftResponseOrderChainEnumTypeTransformer? _instance;
}



enum CreateWeb3RaribleDraftResponseOrderStandardEnum {
  erc721._(r'erc721'),
  erc1155._(r'erc1155'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3RaribleDraftResponseOrderStandardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3RaribleDraftResponseOrderStandardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3RaribleDraftResponseOrderStandardEnum? fromJson(dynamic value) => CreateWeb3RaribleDraftResponseOrderStandardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3RaribleDraftResponseOrderStandardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3RaribleDraftResponseOrderStandardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseOrderStandardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseOrderStandardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleDraftResponseOrderStandardEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleDraftResponseOrderStandardEnum].
class CreateWeb3RaribleDraftResponseOrderStandardEnumTypeTransformer {
  factory CreateWeb3RaribleDraftResponseOrderStandardEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleDraftResponseOrderStandardEnumTypeTransformer._();

  const CreateWeb3RaribleDraftResponseOrderStandardEnumTypeTransformer._();

  String encode(CreateWeb3RaribleDraftResponseOrderStandardEnum data) => data._value;

  /// Returns the instance of [CreateWeb3RaribleDraftResponseOrderStandardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleDraftResponseOrderStandardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3RaribleDraftResponseOrderStandardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'erc721': return CreateWeb3RaribleDraftResponseOrderStandardEnum.erc721;
        case r'erc1155': return CreateWeb3RaribleDraftResponseOrderStandardEnum.erc1155;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3RaribleDraftResponseOrderStandardEnumTypeTransformer? _instance;
}


