//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLiquidityResponseComponents {
  /// Returns a new [GetVaultMarketLiquidityResponseComponents] instance.
  GetVaultMarketLiquidityResponseComponents({
    required this.name,
    this.value,
    this.percentile,
    required this.weight,
    required this.better,
  });

  GetVaultMarketLiquidityResponseComponentsNameEnum name;

  num? value;

  num? percentile;

  num weight;

  GetVaultMarketLiquidityResponseComponentsBetterEnum better;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLiquidityResponseComponents &&
    other.name == name &&
    other.value == value &&
    other.percentile == percentile &&
    other.weight == weight &&
    other.better == better;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (percentile == null ? 0 : percentile!.hashCode) +
    (weight.hashCode) +
    (better.hashCode);

  @override
  String toString() => 'GetVaultMarketLiquidityResponseComponents[name=$name, value=$value, percentile=$percentile, weight=$weight, better=$better]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.percentile != null) {
      json[r'percentile'] = this.percentile;
    } else {
      json[r'percentile'] = null;
    }
      json[r'weight'] = this.weight;
      json[r'better'] = this.better;
    return json;
  }

  /// Returns a new [GetVaultMarketLiquidityResponseComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLiquidityResponseComponents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketLiquidityResponseComponents[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketLiquidityResponseComponents[name]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "GetVaultMarketLiquidityResponseComponents[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "GetVaultMarketLiquidityResponseComponents[weight]" has a null value in JSON.');
        assert(json.containsKey(r'better'), 'Required key "GetVaultMarketLiquidityResponseComponents[better]" is missing from JSON.');
        assert(json[r'better'] != null, 'Required key "GetVaultMarketLiquidityResponseComponents[better]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLiquidityResponseComponents(
        name: GetVaultMarketLiquidityResponseComponentsNameEnum.fromJson(json[r'name'])!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        percentile: json[r'percentile'] == null
            ? null
            : num.parse('${json[r'percentile']}'),
        weight: num.parse('${json[r'weight']}'),
        better: GetVaultMarketLiquidityResponseComponentsBetterEnum.fromJson(json[r'better'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLiquidityResponseComponents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLiquidityResponseComponents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLiquidityResponseComponents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLiquidityResponseComponents> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLiquidityResponseComponents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLiquidityResponseComponents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLiquidityResponseComponents-objects as value to a dart map
  static Map<String, List<GetVaultMarketLiquidityResponseComponents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLiquidityResponseComponents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLiquidityResponseComponents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'weight',
    'better',
  };
}


enum GetVaultMarketLiquidityResponseComponentsNameEnum {
  trades30d._(r'trades30d'),
  trades90d._(r'trades90d'),
  counterparties90d._(r'counterparties90d'),
  medianGapDays._(r'medianGapDays'),
  spreadBps._(r'spreadBps'),
  twoSidedShare._(r'twoSidedShare'),
  depthCents._(r'depthCents'),
  amihud._(r'amihud'),
  rollBps._(r'rollBps'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketLiquidityResponseComponentsNameEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketLiquidityResponseComponentsNameEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketLiquidityResponseComponentsNameEnum? fromJson(dynamic value) => GetVaultMarketLiquidityResponseComponentsNameEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketLiquidityResponseComponentsNameEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketLiquidityResponseComponentsNameEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLiquidityResponseComponentsNameEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLiquidityResponseComponentsNameEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketLiquidityResponseComponentsNameEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketLiquidityResponseComponentsNameEnum].
class GetVaultMarketLiquidityResponseComponentsNameEnumTypeTransformer {
  factory GetVaultMarketLiquidityResponseComponentsNameEnumTypeTransformer() => _instance ??= const GetVaultMarketLiquidityResponseComponentsNameEnumTypeTransformer._();

  const GetVaultMarketLiquidityResponseComponentsNameEnumTypeTransformer._();

  String encode(GetVaultMarketLiquidityResponseComponentsNameEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketLiquidityResponseComponentsNameEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketLiquidityResponseComponentsNameEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketLiquidityResponseComponentsNameEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trades30d': return GetVaultMarketLiquidityResponseComponentsNameEnum.trades30d;
        case r'trades90d': return GetVaultMarketLiquidityResponseComponentsNameEnum.trades90d;
        case r'counterparties90d': return GetVaultMarketLiquidityResponseComponentsNameEnum.counterparties90d;
        case r'medianGapDays': return GetVaultMarketLiquidityResponseComponentsNameEnum.medianGapDays;
        case r'spreadBps': return GetVaultMarketLiquidityResponseComponentsNameEnum.spreadBps;
        case r'twoSidedShare': return GetVaultMarketLiquidityResponseComponentsNameEnum.twoSidedShare;
        case r'depthCents': return GetVaultMarketLiquidityResponseComponentsNameEnum.depthCents;
        case r'amihud': return GetVaultMarketLiquidityResponseComponentsNameEnum.amihud;
        case r'rollBps': return GetVaultMarketLiquidityResponseComponentsNameEnum.rollBps;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketLiquidityResponseComponentsNameEnumTypeTransformer? _instance;
}



enum GetVaultMarketLiquidityResponseComponentsBetterEnum {
  high._(r'high'),
  low._(r'low'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketLiquidityResponseComponentsBetterEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketLiquidityResponseComponentsBetterEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketLiquidityResponseComponentsBetterEnum? fromJson(dynamic value) => GetVaultMarketLiquidityResponseComponentsBetterEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketLiquidityResponseComponentsBetterEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketLiquidityResponseComponentsBetterEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLiquidityResponseComponentsBetterEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLiquidityResponseComponentsBetterEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketLiquidityResponseComponentsBetterEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketLiquidityResponseComponentsBetterEnum].
class GetVaultMarketLiquidityResponseComponentsBetterEnumTypeTransformer {
  factory GetVaultMarketLiquidityResponseComponentsBetterEnumTypeTransformer() => _instance ??= const GetVaultMarketLiquidityResponseComponentsBetterEnumTypeTransformer._();

  const GetVaultMarketLiquidityResponseComponentsBetterEnumTypeTransformer._();

  String encode(GetVaultMarketLiquidityResponseComponentsBetterEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketLiquidityResponseComponentsBetterEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketLiquidityResponseComponentsBetterEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketLiquidityResponseComponentsBetterEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'high': return GetVaultMarketLiquidityResponseComponentsBetterEnum.high;
        case r'low': return GetVaultMarketLiquidityResponseComponentsBetterEnum.low;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketLiquidityResponseComponentsBetterEnumTypeTransformer? _instance;
}


