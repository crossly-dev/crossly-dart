//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderFulfillmentBatchResponseFulfillments {
  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponseFulfillments] instance.
  CreateWeb3OrderFulfillmentBatchResponseFulfillments({
    required this.chain,
    required this.orderHash,
    required this.kind,
    required this.components,
    required this.signature,
    this.considerationCriteria = const [],
  });

  String chain;

  String orderHash;

  CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum kind;

  CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents components;

  String signature;

  /// Criteria offers: the token being sold into the offer, and its proof.
  List<Map<String, Object>>? considerationCriteria;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderFulfillmentBatchResponseFulfillments &&
    other.chain == chain &&
    other.orderHash == orderHash &&
    other.kind == kind &&
    other.components == components &&
    other.signature == signature &&
    _deepEquality.equals(other.considerationCriteria, considerationCriteria);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (orderHash.hashCode) +
    (kind.hashCode) +
    (components.hashCode) +
    (signature.hashCode) +
    (considerationCriteria == null ? 0 : considerationCriteria!.hashCode);

  @override
  String toString() => 'CreateWeb3OrderFulfillmentBatchResponseFulfillments[chain=$chain, orderHash=$orderHash, kind=$kind, components=$components, signature=$signature, considerationCriteria=$considerationCriteria]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'orderHash'] = this.orderHash;
      json[r'kind'] = this.kind;
      json[r'components'] = this.components;
      json[r'signature'] = this.signature;
    if (this.considerationCriteria != null) {
      json[r'considerationCriteria'] = this.considerationCriteria;
    } else {
      json[r'considerationCriteria'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponseFulfillments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderFulfillmentBatchResponseFulfillments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[chain]" has a null value in JSON.');
        assert(json.containsKey(r'orderHash'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[kind]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[components]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillments[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderFulfillmentBatchResponseFulfillments(
        chain: mapValueOfType<String>(json, r'chain')!,
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        kind: CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.fromJson(json[r'kind'])!,
        components: CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents.fromJson(json[r'components'])!,
        signature: mapValueOfType<String>(json, r'signature')!,
        considerationCriteria: json[r'considerationCriteria'] is List ? (json[r'considerationCriteria'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateWeb3OrderFulfillmentBatchResponseFulfillments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchResponseFulfillments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchResponseFulfillments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderFulfillmentBatchResponseFulfillments> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderFulfillmentBatchResponseFulfillments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderFulfillmentBatchResponseFulfillments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderFulfillmentBatchResponseFulfillments-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderFulfillmentBatchResponseFulfillments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderFulfillmentBatchResponseFulfillments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderFulfillmentBatchResponseFulfillments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'orderHash',
    'kind',
    'components',
    'signature',
  };
}


enum CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum {
  listing._(r'listing'),
  bundle._(r'bundle'),
  offer._(r'offer'),
  privateListing._(r'private_listing'),
  collectionOffer._(r'collection_offer'),
  traitOffer._(r'trait_offer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum? fromJson(dynamic value) => CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum].
class CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnumTypeTransformer {
  factory CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnumTypeTransformer() => _instance ??= const CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnumTypeTransformer._();

  const CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnumTypeTransformer._();

  String encode(CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum data) => data._value;

  /// Returns the instance of [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.listing;
        case r'bundle': return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.bundle;
        case r'offer': return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.offer;
        case r'private_listing': return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.privateListing;
        case r'collection_offer': return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.collectionOffer;
        case r'trait_offer': return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnum.traitOffer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3OrderFulfillmentBatchResponseFulfillmentsKindEnumTypeTransformer? _instance;
}


