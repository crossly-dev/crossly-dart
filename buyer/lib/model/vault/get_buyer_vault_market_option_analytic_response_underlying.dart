//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseUnderlying {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseUnderlying] instance.
  GetBuyerVaultMarketOptionAnalyticResponseUnderlying({
    required this.kind,
    required this.ref,
    required this.name,
    this.spotCents,
    this.spotAsOf,
    required this.spotSource,
  });

  GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum kind;

  String ref;

  String name;

  num? spotCents;

  String? spotAsOf;

  GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum spotSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseUnderlying &&
    other.kind == kind &&
    other.ref == ref &&
    other.name == name &&
    other.spotCents == spotCents &&
    other.spotAsOf == spotAsOf &&
    other.spotSource == spotSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (ref.hashCode) +
    (name.hashCode) +
    (spotCents == null ? 0 : spotCents!.hashCode) +
    (spotAsOf == null ? 0 : spotAsOf!.hashCode) +
    (spotSource.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseUnderlying[kind=$kind, ref=$ref, name=$name, spotCents=$spotCents, spotAsOf=$spotAsOf, spotSource=$spotSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'ref'] = this.ref;
      json[r'name'] = this.name;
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
      json[r'spotSource'] = this.spotSource;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'spotSource'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[spotSource]" is missing from JSON.');
        assert(json[r'spotSource'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseUnderlying[spotSource]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseUnderlying(
        kind: GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum.fromJson(json[r'kind'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        spotAsOf: mapValueOfType<String>(json, r'spotAsOf'),
        spotSource: GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.fromJson(json[r'spotSource'])!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseUnderlying> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseUnderlying-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseUnderlying.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'ref',
    'name',
    'spotSource',
  };
}


enum GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum].
class GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum.key;
        case r'share': return GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum.share;
        case r'index': return GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum {
  indexClose._(r'index_close'),
  mark._(r'mark'),
  shareVwap._(r'share_vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum].
class GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index_close': return GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.indexClose;
        case r'mark': return GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.mark;
        case r'share_vwap': return GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.shareVwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer? _instance;
}


