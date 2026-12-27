//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldStaffPostingResponseDataPay {
  /// Returns a new [WorldStaffPostingResponseDataPay] instance.
  WorldStaffPostingResponseDataPay({
    required this.rail,
    required this.basis,
    this.cents,
    this.bps,
  });

  WorldStaffPostingResponseDataPayRailEnum rail;

  WorldStaffPostingResponseDataPayBasisEnum basis;

  /// hour / shift: whole cents.
  num? cents;

  /// commission: basis points of the attributed sales (100 = 1%).
  num? bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldStaffPostingResponseDataPay &&
    other.rail == rail &&
    other.basis == basis &&
    other.cents == cents &&
    other.bps == bps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rail.hashCode) +
    (basis.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (bps == null ? 0 : bps!.hashCode);

  @override
  String toString() => 'WorldStaffPostingResponseDataPay[rail=$rail, basis=$basis, cents=$cents, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = this.rail;
      json[r'basis'] = this.basis;
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
    if (this.bps != null) {
      json[r'bps'] = this.bps;
    } else {
      json[r'bps'] = null;
    }
    return json;
  }

  /// Returns a new [WorldStaffPostingResponseDataPay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldStaffPostingResponseDataPay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rail'), 'Required key "WorldStaffPostingResponseDataPay[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "WorldStaffPostingResponseDataPay[rail]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "WorldStaffPostingResponseDataPay[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "WorldStaffPostingResponseDataPay[basis]" has a null value in JSON.');
        return true;
      }());

      return WorldStaffPostingResponseDataPay(
        rail: WorldStaffPostingResponseDataPayRailEnum.fromJson(json[r'rail'])!,
        basis: WorldStaffPostingResponseDataPayBasisEnum.fromJson(json[r'basis'])!,
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        bps: json[r'bps'] == null
            ? null
            : num.parse('${json[r'bps']}'),
      );
    }
    return null;
  }

  static List<WorldStaffPostingResponseDataPay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataPay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataPay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldStaffPostingResponseDataPay> mapFromJson(dynamic json) {
    final map = <String, WorldStaffPostingResponseDataPay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldStaffPostingResponseDataPay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldStaffPostingResponseDataPay-objects as value to a dart map
  static Map<String, List<WorldStaffPostingResponseDataPay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldStaffPostingResponseDataPay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldStaffPostingResponseDataPay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rail',
    'basis',
  };
}


enum WorldStaffPostingResponseDataPayRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldStaffPostingResponseDataPayRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldStaffPostingResponseDataPayRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldStaffPostingResponseDataPayRailEnum? fromJson(dynamic value) => WorldStaffPostingResponseDataPayRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldStaffPostingResponseDataPayRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldStaffPostingResponseDataPayRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataPayRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataPayRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldStaffPostingResponseDataPayRailEnum] to String,
/// and [decode] dynamic data back to [WorldStaffPostingResponseDataPayRailEnum].
class WorldStaffPostingResponseDataPayRailEnumTypeTransformer {
  factory WorldStaffPostingResponseDataPayRailEnumTypeTransformer() => _instance ??= const WorldStaffPostingResponseDataPayRailEnumTypeTransformer._();

  const WorldStaffPostingResponseDataPayRailEnumTypeTransformer._();

  String encode(WorldStaffPostingResponseDataPayRailEnum data) => data._value;

  /// Returns the instance of [WorldStaffPostingResponseDataPayRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldStaffPostingResponseDataPayRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldStaffPostingResponseDataPayRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return WorldStaffPostingResponseDataPayRailEnum.cash;
        case r'cbx': return WorldStaffPostingResponseDataPayRailEnum.cbx;
        case r'bucks': return WorldStaffPostingResponseDataPayRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldStaffPostingResponseDataPayRailEnumTypeTransformer? _instance;
}



enum WorldStaffPostingResponseDataPayBasisEnum {
  shift._(r'shift'),
  hour._(r'hour'),
  commission._(r'commission'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldStaffPostingResponseDataPayBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldStaffPostingResponseDataPayBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldStaffPostingResponseDataPayBasisEnum? fromJson(dynamic value) => WorldStaffPostingResponseDataPayBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldStaffPostingResponseDataPayBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldStaffPostingResponseDataPayBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataPayBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataPayBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldStaffPostingResponseDataPayBasisEnum] to String,
/// and [decode] dynamic data back to [WorldStaffPostingResponseDataPayBasisEnum].
class WorldStaffPostingResponseDataPayBasisEnumTypeTransformer {
  factory WorldStaffPostingResponseDataPayBasisEnumTypeTransformer() => _instance ??= const WorldStaffPostingResponseDataPayBasisEnumTypeTransformer._();

  const WorldStaffPostingResponseDataPayBasisEnumTypeTransformer._();

  String encode(WorldStaffPostingResponseDataPayBasisEnum data) => data._value;

  /// Returns the instance of [WorldStaffPostingResponseDataPayBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldStaffPostingResponseDataPayBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldStaffPostingResponseDataPayBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shift': return WorldStaffPostingResponseDataPayBasisEnum.shift;
        case r'hour': return WorldStaffPostingResponseDataPayBasisEnum.hour;
        case r'commission': return WorldStaffPostingResponseDataPayBasisEnum.commission;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldStaffPostingResponseDataPayBasisEnumTypeTransformer? _instance;
}


