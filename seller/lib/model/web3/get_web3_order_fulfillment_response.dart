//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3OrderFulfillmentResponse {
  /// Returns a new [GetWeb3OrderFulfillmentResponse] instance.
  GetWeb3OrderFulfillmentResponse({
    required this.chain,
    required this.orderHash,
    required this.kind,
    required this.components,
    required this.signature,
    this.considerationCriteria = const [],
  });

  String chain;

  String orderHash;

  GetWeb3OrderFulfillmentResponseKindEnum kind;

  GetWeb3OrderFulfillmentResponseComponents components;

  String signature;

  /// Criteria offers: the token being sold into the offer, and its proof.
  List<GetWeb3OrderFulfillmentResponseConsiderationCriteria>? considerationCriteria;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3OrderFulfillmentResponse &&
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
  String toString() => 'GetWeb3OrderFulfillmentResponse[chain=$chain, orderHash=$orderHash, kind=$kind, components=$components, signature=$signature, considerationCriteria=$considerationCriteria]';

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

  /// Returns a new [GetWeb3OrderFulfillmentResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3OrderFulfillmentResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3OrderFulfillmentResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3OrderFulfillmentResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'orderHash'), 'Required key "GetWeb3OrderFulfillmentResponse[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "GetWeb3OrderFulfillmentResponse[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWeb3OrderFulfillmentResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWeb3OrderFulfillmentResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "GetWeb3OrderFulfillmentResponse[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "GetWeb3OrderFulfillmentResponse[components]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "GetWeb3OrderFulfillmentResponse[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "GetWeb3OrderFulfillmentResponse[signature]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3OrderFulfillmentResponse(
        chain: mapValueOfType<String>(json, r'chain')!,
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        kind: GetWeb3OrderFulfillmentResponseKindEnum.fromJson(json[r'kind'])!,
        components: GetWeb3OrderFulfillmentResponseComponents.fromJson(json[r'components'])!,
        signature: mapValueOfType<String>(json, r'signature')!,
        considerationCriteria: GetWeb3OrderFulfillmentResponseConsiderationCriteria.listFromJson(json[r'considerationCriteria']),
      );
    }
    return null;
  }

  static List<GetWeb3OrderFulfillmentResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3OrderFulfillmentResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3OrderFulfillmentResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3OrderFulfillmentResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3OrderFulfillmentResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3OrderFulfillmentResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3OrderFulfillmentResponse-objects as value to a dart map
  static Map<String, List<GetWeb3OrderFulfillmentResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3OrderFulfillmentResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3OrderFulfillmentResponse.listFromJson(entry.value, growable: growable,);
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


enum GetWeb3OrderFulfillmentResponseKindEnum {
  listing._(r'listing'),
  bundle._(r'bundle'),
  offer._(r'offer'),
  privateListing._(r'private_listing'),
  collectionOffer._(r'collection_offer'),
  traitOffer._(r'trait_offer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3OrderFulfillmentResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3OrderFulfillmentResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3OrderFulfillmentResponseKindEnum? fromJson(dynamic value) => GetWeb3OrderFulfillmentResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3OrderFulfillmentResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3OrderFulfillmentResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3OrderFulfillmentResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3OrderFulfillmentResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3OrderFulfillmentResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetWeb3OrderFulfillmentResponseKindEnum].
class GetWeb3OrderFulfillmentResponseKindEnumTypeTransformer {
  factory GetWeb3OrderFulfillmentResponseKindEnumTypeTransformer() => _instance ??= const GetWeb3OrderFulfillmentResponseKindEnumTypeTransformer._();

  const GetWeb3OrderFulfillmentResponseKindEnumTypeTransformer._();

  String encode(GetWeb3OrderFulfillmentResponseKindEnum data) => data._value;

  /// Returns the instance of [GetWeb3OrderFulfillmentResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3OrderFulfillmentResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3OrderFulfillmentResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetWeb3OrderFulfillmentResponseKindEnum.listing;
        case r'bundle': return GetWeb3OrderFulfillmentResponseKindEnum.bundle;
        case r'offer': return GetWeb3OrderFulfillmentResponseKindEnum.offer;
        case r'private_listing': return GetWeb3OrderFulfillmentResponseKindEnum.privateListing;
        case r'collection_offer': return GetWeb3OrderFulfillmentResponseKindEnum.collectionOffer;
        case r'trait_offer': return GetWeb3OrderFulfillmentResponseKindEnum.traitOffer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3OrderFulfillmentResponseKindEnumTypeTransformer? _instance;
}


