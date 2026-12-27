//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseUnderlying {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseUnderlying] instance.
  GetVaultMarketOptionAnalyticResponseUnderlying({
    required this.kind,
    required this.ref,
    required this.name,
    this.spotCents,
    this.spotAsOf,
    required this.spotSource,
  });

  GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum kind;

  String ref;

  String name;

  num? spotCents;

  String? spotAsOf;

  GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum spotSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseUnderlying &&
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
  String toString() => 'GetVaultMarketOptionAnalyticResponseUnderlying[kind=$kind, ref=$ref, name=$name, spotCents=$spotCents, spotAsOf=$spotAsOf, spotSource=$spotSource]';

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

  /// Returns a new [GetVaultMarketOptionAnalyticResponseUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'spotSource'), 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[spotSource]" is missing from JSON.');
        assert(json[r'spotSource'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseUnderlying[spotSource]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseUnderlying(
        kind: GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum.fromJson(json[r'kind'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        spotAsOf: mapValueOfType<String>(json, r'spotAsOf'),
        spotSource: GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.fromJson(json[r'spotSource'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseUnderlying> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseUnderlying-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseUnderlying.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum? fromJson(dynamic value) => GetVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum].
class GetVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer {
  factory GetVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer._();

  const GetVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer._();

  String encode(GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum.key;
        case r'share': return GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum.share;
        case r'index': return GetVaultMarketOptionAnalyticResponseUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionAnalyticResponseUnderlyingKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum {
  indexClose._(r'index_close'),
  mark._(r'mark'),
  shareVwap._(r'share_vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum? fromJson(dynamic value) => GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum].
class GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer {
  factory GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer._();

  const GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer._();

  String encode(GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index_close': return GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.indexClose;
        case r'mark': return GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.mark;
        case r'share_vwap': return GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnum.shareVwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionAnalyticResponseUnderlyingSpotSourceEnumTypeTransformer? _instance;
}


