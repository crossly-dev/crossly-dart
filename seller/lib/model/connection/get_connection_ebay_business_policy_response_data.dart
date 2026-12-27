//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionEbayBusinessPolicyResponseData {
  /// Returns a new [GetConnectionEbayBusinessPolicyResponseData] instance.
  GetConnectionEbayBusinessPolicyResponseData({
    required this.connectionId,
    required this.marketplaceId,
    required this.status,
    this.optInRequestedAt,
    this.optInSource,
    this.activeAt,
    this.checkedAt,
    required this.policiesReady,
    required this.heldListings,
    this.lastError,
    required this.copy,
  });

  String connectionId;

  /// EBAY_US, EBAY_GB, ...
  String marketplaceId;

  GetConnectionEbayBusinessPolicyResponseDataStatusEnum status;

  String? optInRequestedAt;

  GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum? optInSource;

  String? activeAt;

  String? checkedAt;

  /// The three policies were set up after it turned on (EBAY_US; elsewhere the seller's own Seller Hub policies).
  bool policiesReady;

  /// Publishes waiting for it to turn on.
  num heldListings;

  String? lastError;

  GetConnectionEbayBusinessPolicyResponseDataCopy copy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionEbayBusinessPolicyResponseData &&
    other.connectionId == connectionId &&
    other.marketplaceId == marketplaceId &&
    other.status == status &&
    other.optInRequestedAt == optInRequestedAt &&
    other.optInSource == optInSource &&
    other.activeAt == activeAt &&
    other.checkedAt == checkedAt &&
    other.policiesReady == policiesReady &&
    other.heldListings == heldListings &&
    other.lastError == lastError &&
    other.copy == copy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connectionId.hashCode) +
    (marketplaceId.hashCode) +
    (status.hashCode) +
    (optInRequestedAt == null ? 0 : optInRequestedAt!.hashCode) +
    (optInSource == null ? 0 : optInSource!.hashCode) +
    (activeAt == null ? 0 : activeAt!.hashCode) +
    (checkedAt == null ? 0 : checkedAt!.hashCode) +
    (policiesReady.hashCode) +
    (heldListings.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (copy.hashCode);

  @override
  String toString() => 'GetConnectionEbayBusinessPolicyResponseData[connectionId=$connectionId, marketplaceId=$marketplaceId, status=$status, optInRequestedAt=$optInRequestedAt, optInSource=$optInSource, activeAt=$activeAt, checkedAt=$checkedAt, policiesReady=$policiesReady, heldListings=$heldListings, lastError=$lastError, copy=$copy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connectionId'] = this.connectionId;
      json[r'marketplaceId'] = this.marketplaceId;
      json[r'status'] = this.status;
    if (this.optInRequestedAt != null) {
      json[r'optInRequestedAt'] = this.optInRequestedAt;
    } else {
      json[r'optInRequestedAt'] = null;
    }
    if (this.optInSource != null) {
      json[r'optInSource'] = this.optInSource;
    } else {
      json[r'optInSource'] = null;
    }
    if (this.activeAt != null) {
      json[r'activeAt'] = this.activeAt;
    } else {
      json[r'activeAt'] = null;
    }
    if (this.checkedAt != null) {
      json[r'checkedAt'] = this.checkedAt;
    } else {
      json[r'checkedAt'] = null;
    }
      json[r'policiesReady'] = this.policiesReady;
      json[r'heldListings'] = this.heldListings;
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'copy'] = this.copy;
    return json;
  }

  /// Returns a new [GetConnectionEbayBusinessPolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionEbayBusinessPolicyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connectionId'), 'Required key "GetConnectionEbayBusinessPolicyResponseData[connectionId]" is missing from JSON.');
        assert(json[r'connectionId'] != null, 'Required key "GetConnectionEbayBusinessPolicyResponseData[connectionId]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaceId'), 'Required key "GetConnectionEbayBusinessPolicyResponseData[marketplaceId]" is missing from JSON.');
        assert(json[r'marketplaceId'] != null, 'Required key "GetConnectionEbayBusinessPolicyResponseData[marketplaceId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetConnectionEbayBusinessPolicyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetConnectionEbayBusinessPolicyResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'policiesReady'), 'Required key "GetConnectionEbayBusinessPolicyResponseData[policiesReady]" is missing from JSON.');
        assert(json[r'policiesReady'] != null, 'Required key "GetConnectionEbayBusinessPolicyResponseData[policiesReady]" has a null value in JSON.');
        assert(json.containsKey(r'heldListings'), 'Required key "GetConnectionEbayBusinessPolicyResponseData[heldListings]" is missing from JSON.');
        assert(json[r'heldListings'] != null, 'Required key "GetConnectionEbayBusinessPolicyResponseData[heldListings]" has a null value in JSON.');
        assert(json.containsKey(r'copy'), 'Required key "GetConnectionEbayBusinessPolicyResponseData[copy]" is missing from JSON.');
        assert(json[r'copy'] != null, 'Required key "GetConnectionEbayBusinessPolicyResponseData[copy]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionEbayBusinessPolicyResponseData(
        connectionId: mapValueOfType<String>(json, r'connectionId')!,
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId')!,
        status: GetConnectionEbayBusinessPolicyResponseDataStatusEnum.fromJson(json[r'status'])!,
        optInRequestedAt: mapValueOfType<String>(json, r'optInRequestedAt'),
        optInSource: GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum.fromJson(json[r'optInSource']),
        activeAt: mapValueOfType<String>(json, r'activeAt'),
        checkedAt: mapValueOfType<String>(json, r'checkedAt'),
        policiesReady: mapValueOfType<bool>(json, r'policiesReady')!,
        heldListings: num.parse('${json[r'heldListings']}'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        copy: GetConnectionEbayBusinessPolicyResponseDataCopy.fromJson(json[r'copy'])!,
      );
    }
    return null;
  }

  static List<GetConnectionEbayBusinessPolicyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionEbayBusinessPolicyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionEbayBusinessPolicyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionEbayBusinessPolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetConnectionEbayBusinessPolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionEbayBusinessPolicyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionEbayBusinessPolicyResponseData-objects as value to a dart map
  static Map<String, List<GetConnectionEbayBusinessPolicyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionEbayBusinessPolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionEbayBusinessPolicyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connectionId',
    'marketplaceId',
    'status',
    'policiesReady',
    'heldListings',
    'copy',
  };
}


enum GetConnectionEbayBusinessPolicyResponseDataStatusEnum {
  unknown._(r'unknown'),
  off._(r'off'),
  on_._(r'on'),
  turningOn._(r'turning_on'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionEbayBusinessPolicyResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionEbayBusinessPolicyResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionEbayBusinessPolicyResponseDataStatusEnum? fromJson(dynamic value) => GetConnectionEbayBusinessPolicyResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionEbayBusinessPolicyResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionEbayBusinessPolicyResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionEbayBusinessPolicyResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionEbayBusinessPolicyResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionEbayBusinessPolicyResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetConnectionEbayBusinessPolicyResponseDataStatusEnum].
class GetConnectionEbayBusinessPolicyResponseDataStatusEnumTypeTransformer {
  factory GetConnectionEbayBusinessPolicyResponseDataStatusEnumTypeTransformer() => _instance ??= const GetConnectionEbayBusinessPolicyResponseDataStatusEnumTypeTransformer._();

  const GetConnectionEbayBusinessPolicyResponseDataStatusEnumTypeTransformer._();

  String encode(GetConnectionEbayBusinessPolicyResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetConnectionEbayBusinessPolicyResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionEbayBusinessPolicyResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionEbayBusinessPolicyResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetConnectionEbayBusinessPolicyResponseDataStatusEnum.unknown;
        case r'off': return GetConnectionEbayBusinessPolicyResponseDataStatusEnum.off;
        case r'on': return GetConnectionEbayBusinessPolicyResponseDataStatusEnum.on_;
        case r'turning_on': return GetConnectionEbayBusinessPolicyResponseDataStatusEnum.turningOn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionEbayBusinessPolicyResponseDataStatusEnumTypeTransformer? _instance;
}



enum GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum {
  seller._(r'seller'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum? fromJson(dynamic value) => GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum] to String,
/// and [decode] dynamic data back to [GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum].
class GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnumTypeTransformer {
  factory GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnumTypeTransformer() => _instance ??= const GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnumTypeTransformer._();

  const GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnumTypeTransformer._();

  String encode(GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum data) => data._value;

  /// Returns the instance of [GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum.seller;
        case r'auto': return GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionEbayBusinessPolicyResponseDataOptInSourceEnumTypeTransformer? _instance;
}


