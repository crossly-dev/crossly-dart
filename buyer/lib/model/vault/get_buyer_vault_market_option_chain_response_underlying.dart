//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionChainResponseUnderlying {
  /// Returns a new [GetBuyerVaultMarketOptionChainResponseUnderlying] instance.
  GetBuyerVaultMarketOptionChainResponseUnderlying({
    required this.kind,
    required this.ref,
    required this.name,
    required this.code,
    this.spotCents,
    this.spotAsOf,
    required this.spotQuality,
    required this.spotSource,
  });

  GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum kind;

  String ref;

  String name;

  String code;

  num? spotCents;

  String? spotAsOf;

  String spotQuality;

  GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum spotSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionChainResponseUnderlying &&
    other.kind == kind &&
    other.ref == ref &&
    other.name == name &&
    other.code == code &&
    other.spotCents == spotCents &&
    other.spotAsOf == spotAsOf &&
    other.spotQuality == spotQuality &&
    other.spotSource == spotSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (ref.hashCode) +
    (name.hashCode) +
    (code.hashCode) +
    (spotCents == null ? 0 : spotCents!.hashCode) +
    (spotAsOf == null ? 0 : spotAsOf!.hashCode) +
    (spotQuality.hashCode) +
    (spotSource.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionChainResponseUnderlying[kind=$kind, ref=$ref, name=$name, code=$code, spotCents=$spotCents, spotAsOf=$spotAsOf, spotQuality=$spotQuality, spotSource=$spotSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'ref'] = this.ref;
      json[r'name'] = this.name;
      json[r'code'] = this.code;
    if (this.spotCents != null) {
      json[r'spotCents'] = this.spotCents;
    } else {
      json[r'spotCents'] = null;
    }
    if (this.spotAsOf != null) {
      json[r'spotAsOf'] = this.spotAsOf;
    } else {
      json[r'spotAsOf'] = null;
    }
      json[r'spotQuality'] = this.spotQuality;
      json[r'spotSource'] = this.spotSource;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionChainResponseUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionChainResponseUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[code]" has a null value in JSON.');
        assert(json.containsKey(r'spotQuality'), 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[spotQuality]" is missing from JSON.');
        assert(json[r'spotQuality'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[spotQuality]" has a null value in JSON.');
        assert(json.containsKey(r'spotSource'), 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[spotSource]" is missing from JSON.');
        assert(json[r'spotSource'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseUnderlying[spotSource]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionChainResponseUnderlying(
        kind: GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum.fromJson(json[r'kind'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        code: mapValueOfType<String>(json, r'code')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        spotAsOf: mapValueOfType<String>(json, r'spotAsOf'),
        spotQuality: mapValueOfType<String>(json, r'spotQuality')!,
        spotSource: GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.fromJson(json[r'spotSource'])!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionChainResponseUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionChainResponseUnderlying> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionChainResponseUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionChainResponseUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionChainResponseUnderlying-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionChainResponseUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionChainResponseUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionChainResponseUnderlying.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'ref',
    'name',
    'code',
    'spotQuality',
    'spotSource',
  };
}


enum GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum].
class GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum.key;
        case r'share': return GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum.share;
        case r'index': return GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum {
  indexClose._(r'index_close'),
  mark._(r'mark'),
  shareVwap._(r'share_vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum].
class GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index_close': return GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.indexClose;
        case r'mark': return GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.mark;
        case r'share_vwap': return GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.shareVwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer? _instance;
}


