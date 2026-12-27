//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleListingRequest {
  /// Returns a new [CreateWeb3RaribleListingRequest] instance.
  CreateWeb3RaribleListingRequest({
    required this.tokenId,
    required this.standard,
    required this.chain,
    required this.contract,
    required this.maker,
    required this.priceWei,
    required this.salt,
    required this.start,
    required this.end,
    required this.signature,
  });

  String tokenId;

  CreateWeb3RaribleListingRequestStandardEnum standard;

  CreateWeb3RaribleListingRequestChainEnum chain;

  String contract;

  String maker;

  String priceWei;

  String salt;

  Object? start;

  Object? end;

  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleListingRequest &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.chain == chain &&
    other.contract == contract &&
    other.maker == maker &&
    other.priceWei == priceWei &&
    other.salt == salt &&
    other.start == start &&
    other.end == end &&
    other.signature == signature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tokenId.hashCode) +
    (standard.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (maker.hashCode) +
    (priceWei.hashCode) +
    (salt.hashCode) +
    (start == null ? 0 : start!.hashCode) +
    (end == null ? 0 : end!.hashCode) +
    (signature.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleListingRequest[tokenId=$tokenId, standard=$standard, chain=$chain, contract=$contract, maker=$maker, priceWei=$priceWei, salt=$salt, start=$start, end=$end, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tokenId'] = this.tokenId;
      json[r'standard'] = this.standard;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'maker'] = this.maker;
      json[r'priceWei'] = this.priceWei;
      json[r'salt'] = this.salt;
    if (this.start != null) {
      json[r'start'] = this.start;
    } else {
      json[r'start'] = null;
    }
    if (this.end != null) {
      json[r'end'] = this.end;
    } else {
      json[r'end'] = null;
    }
      json[r'signature'] = this.signature;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3RaribleListingRequest[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3RaribleListingRequest[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "CreateWeb3RaribleListingRequest[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "CreateWeb3RaribleListingRequest[standard]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3RaribleListingRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3RaribleListingRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3RaribleListingRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3RaribleListingRequest[contract]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "CreateWeb3RaribleListingRequest[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "CreateWeb3RaribleListingRequest[maker]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "CreateWeb3RaribleListingRequest[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "CreateWeb3RaribleListingRequest[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'salt'), 'Required key "CreateWeb3RaribleListingRequest[salt]" is missing from JSON.');
        assert(json[r'salt'] != null, 'Required key "CreateWeb3RaribleListingRequest[salt]" has a null value in JSON.');
        assert(json.containsKey(r'start'), 'Required key "CreateWeb3RaribleListingRequest[start]" is missing from JSON.');
        assert(json.containsKey(r'end'), 'Required key "CreateWeb3RaribleListingRequest[end]" is missing from JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3RaribleListingRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3RaribleListingRequest[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleListingRequest(
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: CreateWeb3RaribleListingRequestStandardEnum.fromJson(json[r'standard'])!,
        chain: CreateWeb3RaribleListingRequestChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        maker: mapValueOfType<String>(json, r'maker')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        salt: mapValueOfType<String>(json, r'salt')!,
        start: mapValueOfType<Object>(json, r'start'),
        end: mapValueOfType<Object>(json, r'end'),
        signature: mapValueOfType<String>(json, r'signature')!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleListingRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tokenId',
    'standard',
    'chain',
    'contract',
    'maker',
    'priceWei',
    'salt',
    'start',
    'end',
    'signature',
  };
}


enum CreateWeb3RaribleListingRequestStandardEnum {
  erc721._(r'erc721'),
  erc1155._(r'erc1155'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3RaribleListingRequestStandardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3RaribleListingRequestStandardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3RaribleListingRequestStandardEnum? fromJson(dynamic value) => CreateWeb3RaribleListingRequestStandardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3RaribleListingRequestStandardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3RaribleListingRequestStandardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleListingRequestStandardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleListingRequestStandardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleListingRequestStandardEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleListingRequestStandardEnum].
class CreateWeb3RaribleListingRequestStandardEnumTypeTransformer {
  factory CreateWeb3RaribleListingRequestStandardEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleListingRequestStandardEnumTypeTransformer._();

  const CreateWeb3RaribleListingRequestStandardEnumTypeTransformer._();

  String encode(CreateWeb3RaribleListingRequestStandardEnum data) => data._value;

  /// Returns the instance of [CreateWeb3RaribleListingRequestStandardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleListingRequestStandardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3RaribleListingRequestStandardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'erc721': return CreateWeb3RaribleListingRequestStandardEnum.erc721;
        case r'erc1155': return CreateWeb3RaribleListingRequestStandardEnum.erc1155;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3RaribleListingRequestStandardEnumTypeTransformer? _instance;
}



enum CreateWeb3RaribleListingRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3RaribleListingRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3RaribleListingRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3RaribleListingRequestChainEnum? fromJson(dynamic value) => CreateWeb3RaribleListingRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3RaribleListingRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3RaribleListingRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleListingRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleListingRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleListingRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleListingRequestChainEnum].
class CreateWeb3RaribleListingRequestChainEnumTypeTransformer {
  factory CreateWeb3RaribleListingRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleListingRequestChainEnumTypeTransformer._();

  const CreateWeb3RaribleListingRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3RaribleListingRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3RaribleListingRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleListingRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3RaribleListingRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3RaribleListingRequestChainEnum.ethereum;
        case r'base': return CreateWeb3RaribleListingRequestChainEnum.base_;
        case r'polygon': return CreateWeb3RaribleListingRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3RaribleListingRequestChainEnum.arbitrum;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3RaribleListingRequestChainEnumTypeTransformer? _instance;
}


