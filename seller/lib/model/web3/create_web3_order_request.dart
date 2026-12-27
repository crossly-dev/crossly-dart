//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderRequest {
  /// Returns a new [CreateWeb3OrderRequest] instance.
  CreateWeb3OrderRequest({
    required this.chain,
    required this.signature,
    required this.components,
    this.criteria,
    this.reservedFor,
  });

  CreateWeb3OrderRequestChainEnum chain;

  String signature;

  CreateWeb3OrderRequestComponents components;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWeb3OrderRequestCriteria? criteria;

  /// A private listing: the one wallet that may buy it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reservedFor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderRequest &&
    other.chain == chain &&
    other.signature == signature &&
    other.components == components &&
    other.criteria == criteria &&
    other.reservedFor == reservedFor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (signature.hashCode) +
    (components.hashCode) +
    (criteria == null ? 0 : criteria!.hashCode) +
    (reservedFor == null ? 0 : reservedFor!.hashCode);

  @override
  String toString() => 'CreateWeb3OrderRequest[chain=$chain, signature=$signature, components=$components, criteria=$criteria, reservedFor=$reservedFor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'signature'] = this.signature;
      json[r'components'] = this.components;
    if (this.criteria != null) {
      json[r'criteria'] = this.criteria;
    } else {
      json[r'criteria'] = null;
    }
    if (this.reservedFor != null) {
      json[r'reservedFor'] = this.reservedFor;
    } else {
      json[r'reservedFor'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3OrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3OrderRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3OrderRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3OrderRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3OrderRequest[signature]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "CreateWeb3OrderRequest[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "CreateWeb3OrderRequest[components]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderRequest(
        chain: CreateWeb3OrderRequestChainEnum.fromJson(json[r'chain'])!,
        signature: mapValueOfType<String>(json, r'signature')!,
        components: CreateWeb3OrderRequestComponents.fromJson(json[r'components'])!,
        criteria: CreateWeb3OrderRequestCriteria.fromJson(json[r'criteria']),
        reservedFor: mapValueOfType<String>(json, r'reservedFor'),
      );
    }
    return null;
  }

  static List<CreateWeb3OrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'signature',
    'components',
  };
}


enum CreateWeb3OrderRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3OrderRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3OrderRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3OrderRequestChainEnum? fromJson(dynamic value) => CreateWeb3OrderRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3OrderRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3OrderRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderRequestChainEnum].
class CreateWeb3OrderRequestChainEnumTypeTransformer {
  factory CreateWeb3OrderRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3OrderRequestChainEnumTypeTransformer._();

  const CreateWeb3OrderRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3OrderRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3OrderRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3OrderRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3OrderRequestChainEnum.ethereum;
        case r'base': return CreateWeb3OrderRequestChainEnum.base_;
        case r'polygon': return CreateWeb3OrderRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3OrderRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3OrderRequestChainEnum.optimism;
        case r'solana': return CreateWeb3OrderRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3OrderRequestChainEnumTypeTransformer? _instance;
}


