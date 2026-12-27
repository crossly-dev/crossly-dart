//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponseUnderlying {
  /// Returns a new [GetVaultMarketOptionChainResponseUnderlying] instance.
  GetVaultMarketOptionChainResponseUnderlying({
    required this.kind,
    required this.ref,
    required this.name,
    required this.code,
    this.spotCents,
    this.spotAsOf,
    required this.spotQuality,
    required this.spotSource,
  });

  GetVaultMarketOptionChainResponseUnderlyingKindEnum kind;

  String ref;

  String name;

  String code;

  num? spotCents;

  String? spotAsOf;

  String spotQuality;

  GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum spotSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponseUnderlying &&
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
  String toString() => 'GetVaultMarketOptionChainResponseUnderlying[kind=$kind, ref=$ref, name=$name, code=$code, spotCents=$spotCents, spotAsOf=$spotAsOf, spotQuality=$spotQuality, spotSource=$spotSource]';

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

  /// Returns a new [GetVaultMarketOptionChainResponseUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponseUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketOptionChainResponseUnderlying[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketOptionChainResponseUnderlying[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetVaultMarketOptionChainResponseUnderlying[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetVaultMarketOptionChainResponseUnderlying[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketOptionChainResponseUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketOptionChainResponseUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketOptionChainResponseUnderlying[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketOptionChainResponseUnderlying[code]" has a null value in JSON.');
        assert(json.containsKey(r'spotQuality'), 'Required key "GetVaultMarketOptionChainResponseUnderlying[spotQuality]" is missing from JSON.');
        assert(json[r'spotQuality'] != null, 'Required key "GetVaultMarketOptionChainResponseUnderlying[spotQuality]" has a null value in JSON.');
        assert(json.containsKey(r'spotSource'), 'Required key "GetVaultMarketOptionChainResponseUnderlying[spotSource]" is missing from JSON.');
        assert(json[r'spotSource'] != null, 'Required key "GetVaultMarketOptionChainResponseUnderlying[spotSource]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponseUnderlying(
        kind: GetVaultMarketOptionChainResponseUnderlyingKindEnum.fromJson(json[r'kind'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        code: mapValueOfType<String>(json, r'code')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        spotAsOf: mapValueOfType<String>(json, r'spotAsOf'),
        spotQuality: mapValueOfType<String>(json, r'spotQuality')!,
        spotSource: GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.fromJson(json[r'spotSource'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponseUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponseUnderlying> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponseUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponseUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponseUnderlying-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponseUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponseUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponseUnderlying.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketOptionChainResponseUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseUnderlyingKindEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseUnderlyingKindEnum].
class GetVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetVaultMarketOptionChainResponseUnderlyingKindEnum.key;
        case r'share': return GetVaultMarketOptionChainResponseUnderlyingKindEnum.share;
        case r'index': return GetVaultMarketOptionChainResponseUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseUnderlyingKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum {
  indexClose._(r'index_close'),
  mark._(r'mark'),
  shareVwap._(r'share_vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum].
class GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index_close': return GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.indexClose;
        case r'mark': return GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.mark;
        case r'share_vwap': return GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnum.shareVwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseUnderlyingSpotSourceEnumTypeTransformer? _instance;
}


