//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOracleResponseFeeds {
  /// Returns a new [GetVaultMarketOracleResponseFeeds] instance.
  GetVaultMarketOracleResponseFeeds({
    required this.id,
    required this.indexSlug,
    required this.network,
    required this.feedId,
    required this.exponent,
    required this.status,
    this.latest,
  });

  String id;

  String indexSlug;

  GetVaultMarketOracleResponseFeedsNetworkEnum network;

  String feedId;

  num exponent;

  GetVaultMarketOracleResponseFeedsStatusEnum status;

  GetVaultMarketOracleResponseFeedsLatest? latest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOracleResponseFeeds &&
    other.id == id &&
    other.indexSlug == indexSlug &&
    other.network == network &&
    other.feedId == feedId &&
    other.exponent == exponent &&
    other.status == status &&
    other.latest == latest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (indexSlug.hashCode) +
    (network.hashCode) +
    (feedId.hashCode) +
    (exponent.hashCode) +
    (status.hashCode) +
    (latest == null ? 0 : latest!.hashCode);

  @override
  String toString() => 'GetVaultMarketOracleResponseFeeds[id=$id, indexSlug=$indexSlug, network=$network, feedId=$feedId, exponent=$exponent, status=$status, latest=$latest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'indexSlug'] = this.indexSlug;
      json[r'network'] = this.network;
      json[r'feedId'] = this.feedId;
      json[r'exponent'] = this.exponent;
      json[r'status'] = this.status;
    if (this.latest != null) {
      json[r'latest'] = this.latest;
    } else {
      json[r'latest'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOracleResponseFeeds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOracleResponseFeeds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOracleResponseFeeds[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOracleResponseFeeds[id]" has a null value in JSON.');
        assert(json.containsKey(r'indexSlug'), 'Required key "GetVaultMarketOracleResponseFeeds[indexSlug]" is missing from JSON.');
        assert(json[r'indexSlug'] != null, 'Required key "GetVaultMarketOracleResponseFeeds[indexSlug]" has a null value in JSON.');
        assert(json.containsKey(r'network'), 'Required key "GetVaultMarketOracleResponseFeeds[network]" is missing from JSON.');
        assert(json[r'network'] != null, 'Required key "GetVaultMarketOracleResponseFeeds[network]" has a null value in JSON.');
        assert(json.containsKey(r'feedId'), 'Required key "GetVaultMarketOracleResponseFeeds[feedId]" is missing from JSON.');
        assert(json[r'feedId'] != null, 'Required key "GetVaultMarketOracleResponseFeeds[feedId]" has a null value in JSON.');
        assert(json.containsKey(r'exponent'), 'Required key "GetVaultMarketOracleResponseFeeds[exponent]" is missing from JSON.');
        assert(json[r'exponent'] != null, 'Required key "GetVaultMarketOracleResponseFeeds[exponent]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOracleResponseFeeds[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOracleResponseFeeds[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOracleResponseFeeds(
        id: mapValueOfType<String>(json, r'id')!,
        indexSlug: mapValueOfType<String>(json, r'indexSlug')!,
        network: GetVaultMarketOracleResponseFeedsNetworkEnum.fromJson(json[r'network'])!,
        feedId: mapValueOfType<String>(json, r'feedId')!,
        exponent: num.parse('${json[r'exponent']}'),
        status: GetVaultMarketOracleResponseFeedsStatusEnum.fromJson(json[r'status'])!,
        latest: GetVaultMarketOracleResponseFeedsLatest.fromJson(json[r'latest']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOracleResponseFeeds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponseFeeds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponseFeeds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOracleResponseFeeds> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOracleResponseFeeds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOracleResponseFeeds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOracleResponseFeeds-objects as value to a dart map
  static Map<String, List<GetVaultMarketOracleResponseFeeds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOracleResponseFeeds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOracleResponseFeeds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'indexSlug',
    'network',
    'feedId',
    'exponent',
    'status',
  };
}


enum GetVaultMarketOracleResponseFeedsNetworkEnum {
  pyth._(r'pyth'),
  switchboard._(r'switchboard'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOracleResponseFeedsNetworkEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOracleResponseFeedsNetworkEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOracleResponseFeedsNetworkEnum? fromJson(dynamic value) => GetVaultMarketOracleResponseFeedsNetworkEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOracleResponseFeedsNetworkEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOracleResponseFeedsNetworkEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponseFeedsNetworkEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponseFeedsNetworkEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOracleResponseFeedsNetworkEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOracleResponseFeedsNetworkEnum].
class GetVaultMarketOracleResponseFeedsNetworkEnumTypeTransformer {
  factory GetVaultMarketOracleResponseFeedsNetworkEnumTypeTransformer() => _instance ??= const GetVaultMarketOracleResponseFeedsNetworkEnumTypeTransformer._();

  const GetVaultMarketOracleResponseFeedsNetworkEnumTypeTransformer._();

  String encode(GetVaultMarketOracleResponseFeedsNetworkEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOracleResponseFeedsNetworkEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOracleResponseFeedsNetworkEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOracleResponseFeedsNetworkEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pyth': return GetVaultMarketOracleResponseFeedsNetworkEnum.pyth;
        case r'switchboard': return GetVaultMarketOracleResponseFeedsNetworkEnum.switchboard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOracleResponseFeedsNetworkEnumTypeTransformer? _instance;
}



enum GetVaultMarketOracleResponseFeedsStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOracleResponseFeedsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOracleResponseFeedsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOracleResponseFeedsStatusEnum? fromJson(dynamic value) => GetVaultMarketOracleResponseFeedsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOracleResponseFeedsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOracleResponseFeedsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponseFeedsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponseFeedsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOracleResponseFeedsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOracleResponseFeedsStatusEnum].
class GetVaultMarketOracleResponseFeedsStatusEnumTypeTransformer {
  factory GetVaultMarketOracleResponseFeedsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOracleResponseFeedsStatusEnumTypeTransformer._();

  const GetVaultMarketOracleResponseFeedsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOracleResponseFeedsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOracleResponseFeedsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOracleResponseFeedsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOracleResponseFeedsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetVaultMarketOracleResponseFeedsStatusEnum.active;
        case r'paused': return GetVaultMarketOracleResponseFeedsStatusEnum.paused;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOracleResponseFeedsStatusEnumTypeTransformer? _instance;
}


