//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionForResponseSpot {
  /// Returns a new [GetVaultMarketBullionForResponseSpot] instance.
  GetVaultMarketBullionForResponseSpot({
    required this.label,
    required this.metal,
    this.priceCents,
    this.source_,
    this.fetchedAt,
    required this.state,
    required this.staleAfterSeconds,
  });

  String label;

  GetVaultMarketBullionForResponseSpotMetalEnum metal;

  /// Cents per troy ounce of pure metal.
  num? priceCents;

  String? source_;

  String? fetchedAt;

  /// fresh | stale | none: pegged quotes rest only on fresh spot.
  GetVaultMarketBullionForResponseSpotStateEnum state;

  num staleAfterSeconds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionForResponseSpot &&
    other.label == label &&
    other.metal == metal &&
    other.priceCents == priceCents &&
    other.source_ == source_ &&
    other.fetchedAt == fetchedAt &&
    other.state == state &&
    other.staleAfterSeconds == staleAfterSeconds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (metal.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (fetchedAt == null ? 0 : fetchedAt!.hashCode) +
    (state.hashCode) +
    (staleAfterSeconds.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionForResponseSpot[label=$label, metal=$metal, priceCents=$priceCents, source_=$source_, fetchedAt=$fetchedAt, state=$state, staleAfterSeconds=$staleAfterSeconds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'metal'] = this.metal;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.fetchedAt != null) {
      json[r'fetchedAt'] = this.fetchedAt;
    } else {
      json[r'fetchedAt'] = null;
    }
      json[r'state'] = this.state;
      json[r'staleAfterSeconds'] = this.staleAfterSeconds;
    return json;
  }

  /// Returns a new [GetVaultMarketBullionForResponseSpot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionForResponseSpot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketBullionForResponseSpot[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketBullionForResponseSpot[label]" has a null value in JSON.');
        assert(json.containsKey(r'metal'), 'Required key "GetVaultMarketBullionForResponseSpot[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "GetVaultMarketBullionForResponseSpot[metal]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetVaultMarketBullionForResponseSpot[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetVaultMarketBullionForResponseSpot[state]" has a null value in JSON.');
        assert(json.containsKey(r'staleAfterSeconds'), 'Required key "GetVaultMarketBullionForResponseSpot[staleAfterSeconds]" is missing from JSON.');
        assert(json[r'staleAfterSeconds'] != null, 'Required key "GetVaultMarketBullionForResponseSpot[staleAfterSeconds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionForResponseSpot(
        label: mapValueOfType<String>(json, r'label')!,
        metal: GetVaultMarketBullionForResponseSpotMetalEnum.fromJson(json[r'metal'])!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        source_: mapValueOfType<String>(json, r'source'),
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt'),
        state: GetVaultMarketBullionForResponseSpotStateEnum.fromJson(json[r'state'])!,
        staleAfterSeconds: num.parse('${json[r'staleAfterSeconds']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionForResponseSpot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionForResponseSpot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionForResponseSpot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionForResponseSpot> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionForResponseSpot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionForResponseSpot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionForResponseSpot-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionForResponseSpot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionForResponseSpot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionForResponseSpot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'metal',
    'state',
    'staleAfterSeconds',
  };
}


enum GetVaultMarketBullionForResponseSpotMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketBullionForResponseSpotMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketBullionForResponseSpotMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketBullionForResponseSpotMetalEnum? fromJson(dynamic value) => GetVaultMarketBullionForResponseSpotMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketBullionForResponseSpotMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketBullionForResponseSpotMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionForResponseSpotMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionForResponseSpotMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketBullionForResponseSpotMetalEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketBullionForResponseSpotMetalEnum].
class GetVaultMarketBullionForResponseSpotMetalEnumTypeTransformer {
  factory GetVaultMarketBullionForResponseSpotMetalEnumTypeTransformer() => _instance ??= const GetVaultMarketBullionForResponseSpotMetalEnumTypeTransformer._();

  const GetVaultMarketBullionForResponseSpotMetalEnumTypeTransformer._();

  String encode(GetVaultMarketBullionForResponseSpotMetalEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketBullionForResponseSpotMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketBullionForResponseSpotMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketBullionForResponseSpotMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return GetVaultMarketBullionForResponseSpotMetalEnum.gold;
        case r'silver': return GetVaultMarketBullionForResponseSpotMetalEnum.silver;
        case r'platinum': return GetVaultMarketBullionForResponseSpotMetalEnum.platinum;
        case r'palladium': return GetVaultMarketBullionForResponseSpotMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketBullionForResponseSpotMetalEnumTypeTransformer? _instance;
}


/// fresh | stale | none: pegged quotes rest only on fresh spot.
enum GetVaultMarketBullionForResponseSpotStateEnum {
  stale._(r'stale'),
  none._(r'none'),
  fresh._(r'fresh'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketBullionForResponseSpotStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketBullionForResponseSpotStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketBullionForResponseSpotStateEnum? fromJson(dynamic value) => GetVaultMarketBullionForResponseSpotStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketBullionForResponseSpotStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketBullionForResponseSpotStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionForResponseSpotStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionForResponseSpotStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketBullionForResponseSpotStateEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketBullionForResponseSpotStateEnum].
class GetVaultMarketBullionForResponseSpotStateEnumTypeTransformer {
  factory GetVaultMarketBullionForResponseSpotStateEnumTypeTransformer() => _instance ??= const GetVaultMarketBullionForResponseSpotStateEnumTypeTransformer._();

  const GetVaultMarketBullionForResponseSpotStateEnumTypeTransformer._();

  String encode(GetVaultMarketBullionForResponseSpotStateEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketBullionForResponseSpotStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketBullionForResponseSpotStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketBullionForResponseSpotStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stale': return GetVaultMarketBullionForResponseSpotStateEnum.stale;
        case r'none': return GetVaultMarketBullionForResponseSpotStateEnum.none;
        case r'fresh': return GetVaultMarketBullionForResponseSpotStateEnum.fresh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketBullionForResponseSpotStateEnumTypeTransformer? _instance;
}


