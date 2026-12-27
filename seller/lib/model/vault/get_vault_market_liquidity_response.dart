//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLiquidityResponse {
  /// Returns a new [GetVaultMarketLiquidityResponse] instance.
  GetVaultMarketLiquidityResponse({
    required this.label,
    required this.derived,
    required this.insufficient,
    this.reason,
    this.score,
    this.bucket,
    required this.peerGroup,
    required this.peers,
    this.components = const [],
    required this.twoSidedHours,
    required this.methodVersion,
    required this.bookKey,
    this.categorySlug,
    required this.asOf,
  });

  String label;

  bool derived;

  bool insufficient;

  String? reason;

  num? score;

  GetVaultMarketLiquidityResponseBucketEnum? bucket;

  /// 'category' when ranked within the key's category, 'all' when against every key.
  GetVaultMarketLiquidityResponsePeerGroupEnum peerGroup;

  num peers;

  List<GetVaultMarketLiquidityResponseComponents> components;

  num twoSidedHours;

  num methodVersion;

  String bookKey;

  String? categorySlug;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLiquidityResponse &&
    other.label == label &&
    other.derived == derived &&
    other.insufficient == insufficient &&
    other.reason == reason &&
    other.score == score &&
    other.bucket == bucket &&
    other.peerGroup == peerGroup &&
    other.peers == peers &&
    _deepEquality.equals(other.components, components) &&
    other.twoSidedHours == twoSidedHours &&
    other.methodVersion == methodVersion &&
    other.bookKey == bookKey &&
    other.categorySlug == categorySlug &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (derived.hashCode) +
    (insufficient.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (bucket == null ? 0 : bucket!.hashCode) +
    (peerGroup.hashCode) +
    (peers.hashCode) +
    (components.hashCode) +
    (twoSidedHours.hashCode) +
    (methodVersion.hashCode) +
    (bookKey.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'GetVaultMarketLiquidityResponse[label=$label, derived=$derived, insufficient=$insufficient, reason=$reason, score=$score, bucket=$bucket, peerGroup=$peerGroup, peers=$peers, components=$components, twoSidedHours=$twoSidedHours, methodVersion=$methodVersion, bookKey=$bookKey, categorySlug=$categorySlug, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'derived'] = this.derived;
      json[r'insufficient'] = this.insufficient;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
    if (this.bucket != null) {
      json[r'bucket'] = this.bucket;
    } else {
      json[r'bucket'] = null;
    }
      json[r'peerGroup'] = this.peerGroup;
      json[r'peers'] = this.peers;
      json[r'components'] = this.components;
      json[r'twoSidedHours'] = this.twoSidedHours;
      json[r'methodVersion'] = this.methodVersion;
      json[r'bookKey'] = this.bookKey;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [GetVaultMarketLiquidityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLiquidityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketLiquidityResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketLiquidityResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketLiquidityResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketLiquidityResponse[derived]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketLiquidityResponse[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketLiquidityResponse[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'peerGroup'), 'Required key "GetVaultMarketLiquidityResponse[peerGroup]" is missing from JSON.');
        assert(json[r'peerGroup'] != null, 'Required key "GetVaultMarketLiquidityResponse[peerGroup]" has a null value in JSON.');
        assert(json.containsKey(r'peers'), 'Required key "GetVaultMarketLiquidityResponse[peers]" is missing from JSON.');
        assert(json[r'peers'] != null, 'Required key "GetVaultMarketLiquidityResponse[peers]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "GetVaultMarketLiquidityResponse[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "GetVaultMarketLiquidityResponse[components]" has a null value in JSON.');
        assert(json.containsKey(r'twoSidedHours'), 'Required key "GetVaultMarketLiquidityResponse[twoSidedHours]" is missing from JSON.');
        assert(json[r'twoSidedHours'] != null, 'Required key "GetVaultMarketLiquidityResponse[twoSidedHours]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketLiquidityResponse[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketLiquidityResponse[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketLiquidityResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketLiquidityResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketLiquidityResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketLiquidityResponse[asOf]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLiquidityResponse(
        label: mapValueOfType<String>(json, r'label')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        reason: mapValueOfType<String>(json, r'reason'),
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        bucket: GetVaultMarketLiquidityResponseBucketEnum.fromJson(json[r'bucket']),
        peerGroup: GetVaultMarketLiquidityResponsePeerGroupEnum.fromJson(json[r'peerGroup'])!,
        peers: num.parse('${json[r'peers']}'),
        components: GetVaultMarketLiquidityResponseComponents.listFromJson(json[r'components']),
        twoSidedHours: num.parse('${json[r'twoSidedHours']}'),
        methodVersion: num.parse('${json[r'methodVersion']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLiquidityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLiquidityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLiquidityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLiquidityResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLiquidityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLiquidityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLiquidityResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLiquidityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLiquidityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLiquidityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'derived',
    'insufficient',
    'peerGroup',
    'peers',
    'components',
    'twoSidedHours',
    'methodVersion',
    'bookKey',
    'asOf',
  };
}


enum GetVaultMarketLiquidityResponseBucketEnum {
  high._(r'high'),
  mid._(r'mid'),
  low._(r'low'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketLiquidityResponseBucketEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketLiquidityResponseBucketEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketLiquidityResponseBucketEnum? fromJson(dynamic value) => GetVaultMarketLiquidityResponseBucketEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketLiquidityResponseBucketEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketLiquidityResponseBucketEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLiquidityResponseBucketEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLiquidityResponseBucketEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketLiquidityResponseBucketEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketLiquidityResponseBucketEnum].
class GetVaultMarketLiquidityResponseBucketEnumTypeTransformer {
  factory GetVaultMarketLiquidityResponseBucketEnumTypeTransformer() => _instance ??= const GetVaultMarketLiquidityResponseBucketEnumTypeTransformer._();

  const GetVaultMarketLiquidityResponseBucketEnumTypeTransformer._();

  String encode(GetVaultMarketLiquidityResponseBucketEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketLiquidityResponseBucketEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketLiquidityResponseBucketEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketLiquidityResponseBucketEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'high': return GetVaultMarketLiquidityResponseBucketEnum.high;
        case r'mid': return GetVaultMarketLiquidityResponseBucketEnum.mid;
        case r'low': return GetVaultMarketLiquidityResponseBucketEnum.low;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketLiquidityResponseBucketEnumTypeTransformer? _instance;
}


/// 'category' when ranked within the key's category, 'all' when against every key.
enum GetVaultMarketLiquidityResponsePeerGroupEnum {
  all._(r'all'),
  category._(r'category'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketLiquidityResponsePeerGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketLiquidityResponsePeerGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketLiquidityResponsePeerGroupEnum? fromJson(dynamic value) => GetVaultMarketLiquidityResponsePeerGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketLiquidityResponsePeerGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketLiquidityResponsePeerGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLiquidityResponsePeerGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLiquidityResponsePeerGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketLiquidityResponsePeerGroupEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketLiquidityResponsePeerGroupEnum].
class GetVaultMarketLiquidityResponsePeerGroupEnumTypeTransformer {
  factory GetVaultMarketLiquidityResponsePeerGroupEnumTypeTransformer() => _instance ??= const GetVaultMarketLiquidityResponsePeerGroupEnumTypeTransformer._();

  const GetVaultMarketLiquidityResponsePeerGroupEnumTypeTransformer._();

  String encode(GetVaultMarketLiquidityResponsePeerGroupEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketLiquidityResponsePeerGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketLiquidityResponsePeerGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketLiquidityResponsePeerGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetVaultMarketLiquidityResponsePeerGroupEnum.all;
        case r'category': return GetVaultMarketLiquidityResponsePeerGroupEnum.category;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketLiquidityResponsePeerGroupEnumTypeTransformer? _instance;
}


