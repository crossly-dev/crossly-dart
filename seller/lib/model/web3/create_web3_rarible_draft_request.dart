//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftRequest {
  /// Returns a new [CreateWeb3RaribleDraftRequest] instance.
  CreateWeb3RaribleDraftRequest({
    required this.chain,
    required this.maker,
    required this.contract,
    required this.tokenId,
    required this.standard,
    required this.priceWei,
    required this.days,
  });

  CreateWeb3RaribleDraftRequestChainEnum chain;

  String maker;

  String contract;

  String tokenId;

  CreateWeb3RaribleDraftRequestStandardEnum standard;

  String priceWei;

  Object? days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftRequest &&
    other.chain == chain &&
    other.maker == maker &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.priceWei == priceWei &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (maker.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (standard.hashCode) +
    (priceWei.hashCode) +
    (days == null ? 0 : days!.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftRequest[chain=$chain, maker=$maker, contract=$contract, tokenId=$tokenId, standard=$standard, priceWei=$priceWei, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'maker'] = this.maker;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'standard'] = this.standard;
      json[r'priceWei'] = this.priceWei;
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3RaribleDraftRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3RaribleDraftRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "CreateWeb3RaribleDraftRequest[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "CreateWeb3RaribleDraftRequest[maker]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3RaribleDraftRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3RaribleDraftRequest[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3RaribleDraftRequest[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3RaribleDraftRequest[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "CreateWeb3RaribleDraftRequest[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "CreateWeb3RaribleDraftRequest[standard]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "CreateWeb3RaribleDraftRequest[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "CreateWeb3RaribleDraftRequest[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateWeb3RaribleDraftRequest[days]" is missing from JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftRequest(
        chain: CreateWeb3RaribleDraftRequestChainEnum.fromJson(json[r'chain'])!,
        maker: mapValueOfType<String>(json, r'maker')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: CreateWeb3RaribleDraftRequestStandardEnum.fromJson(json[r'standard'])!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        days: mapValueOfType<Object>(json, r'days'),
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftRequest.listFromJson(entry.value, growable: growable,);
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
    'days',
  };
}


enum CreateWeb3RaribleDraftRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3RaribleDraftRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3RaribleDraftRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3RaribleDraftRequestChainEnum? fromJson(dynamic value) => CreateWeb3RaribleDraftRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3RaribleDraftRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3RaribleDraftRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleDraftRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleDraftRequestChainEnum].
class CreateWeb3RaribleDraftRequestChainEnumTypeTransformer {
  factory CreateWeb3RaribleDraftRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleDraftRequestChainEnumTypeTransformer._();

  const CreateWeb3RaribleDraftRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3RaribleDraftRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3RaribleDraftRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleDraftRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3RaribleDraftRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3RaribleDraftRequestChainEnum.ethereum;
        case r'base': return CreateWeb3RaribleDraftRequestChainEnum.base_;
        case r'polygon': return CreateWeb3RaribleDraftRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3RaribleDraftRequestChainEnum.arbitrum;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3RaribleDraftRequestChainEnumTypeTransformer? _instance;
}



enum CreateWeb3RaribleDraftRequestStandardEnum {
  erc721._(r'erc721'),
  erc1155._(r'erc1155'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3RaribleDraftRequestStandardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3RaribleDraftRequestStandardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3RaribleDraftRequestStandardEnum? fromJson(dynamic value) => CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3RaribleDraftRequestStandardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3RaribleDraftRequestStandardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftRequestStandardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftRequestStandardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleDraftRequestStandardEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleDraftRequestStandardEnum].
class CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer {
  factory CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer._();

  const CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer._();

  String encode(CreateWeb3RaribleDraftRequestStandardEnum data) => data._value;

  /// Returns the instance of [CreateWeb3RaribleDraftRequestStandardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleDraftRequestStandardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3RaribleDraftRequestStandardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'erc721': return CreateWeb3RaribleDraftRequestStandardEnum.erc721;
        case r'erc1155': return CreateWeb3RaribleDraftRequestStandardEnum.erc1155;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer? _instance;
}


