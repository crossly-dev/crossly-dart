//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorEarningReconcileResponseRails {
  /// Returns a new [GetCreatorEarningReconcileResponseRails] instance.
  GetCreatorEarningReconcileResponseRails({
    required this.rail,
    required this.unit,
    required this.available,
    required this.paid,
    required this.reversed,
    required this.net,
    required this.count,
  });

  GetCreatorEarningReconcileResponseRailsRailEnum rail;

  GetCreatorEarningReconcileResponseRailsUnitEnum unit;

  String available;

  String paid;

  String reversed;

  String net;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorEarningReconcileResponseRails &&
    other.rail == rail &&
    other.unit == unit &&
    other.available == available &&
    other.paid == paid &&
    other.reversed == reversed &&
    other.net == net &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rail.hashCode) +
    (unit.hashCode) +
    (available.hashCode) +
    (paid.hashCode) +
    (reversed.hashCode) +
    (net.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetCreatorEarningReconcileResponseRails[rail=$rail, unit=$unit, available=$available, paid=$paid, reversed=$reversed, net=$net, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = this.rail;
      json[r'unit'] = this.unit;
      json[r'available'] = this.available;
      json[r'paid'] = this.paid;
      json[r'reversed'] = this.reversed;
      json[r'net'] = this.net;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetCreatorEarningReconcileResponseRails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorEarningReconcileResponseRails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rail'), 'Required key "GetCreatorEarningReconcileResponseRails[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[rail]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetCreatorEarningReconcileResponseRails[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[unit]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetCreatorEarningReconcileResponseRails[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[available]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "GetCreatorEarningReconcileResponseRails[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[paid]" has a null value in JSON.');
        assert(json.containsKey(r'reversed'), 'Required key "GetCreatorEarningReconcileResponseRails[reversed]" is missing from JSON.');
        assert(json[r'reversed'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[reversed]" has a null value in JSON.');
        assert(json.containsKey(r'net'), 'Required key "GetCreatorEarningReconcileResponseRails[net]" is missing from JSON.');
        assert(json[r'net'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[net]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetCreatorEarningReconcileResponseRails[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetCreatorEarningReconcileResponseRails[count]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorEarningReconcileResponseRails(
        rail: GetCreatorEarningReconcileResponseRailsRailEnum.fromJson(json[r'rail'])!,
        unit: GetCreatorEarningReconcileResponseRailsUnitEnum.fromJson(json[r'unit'])!,
        available: mapValueOfType<String>(json, r'available')!,
        paid: mapValueOfType<String>(json, r'paid')!,
        reversed: mapValueOfType<String>(json, r'reversed')!,
        net: mapValueOfType<String>(json, r'net')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetCreatorEarningReconcileResponseRails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseRails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseRails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorEarningReconcileResponseRails> mapFromJson(dynamic json) {
    final map = <String, GetCreatorEarningReconcileResponseRails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorEarningReconcileResponseRails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorEarningReconcileResponseRails-objects as value to a dart map
  static Map<String, List<GetCreatorEarningReconcileResponseRails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorEarningReconcileResponseRails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorEarningReconcileResponseRails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rail',
    'unit',
    'available',
    'paid',
    'reversed',
    'net',
    'count',
  };
}


enum GetCreatorEarningReconcileResponseRailsRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorEarningReconcileResponseRailsRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseRailsRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorEarningReconcileResponseRailsRailEnum? fromJson(dynamic value) => GetCreatorEarningReconcileResponseRailsRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorEarningReconcileResponseRailsRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorEarningReconcileResponseRailsRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseRailsRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseRailsRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorEarningReconcileResponseRailsRailEnum] to String,
/// and [decode] dynamic data back to [GetCreatorEarningReconcileResponseRailsRailEnum].
class GetCreatorEarningReconcileResponseRailsRailEnumTypeTransformer {
  factory GetCreatorEarningReconcileResponseRailsRailEnumTypeTransformer() => _instance ??= const GetCreatorEarningReconcileResponseRailsRailEnumTypeTransformer._();

  const GetCreatorEarningReconcileResponseRailsRailEnumTypeTransformer._();

  String encode(GetCreatorEarningReconcileResponseRailsRailEnum data) => data._value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseRailsRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorEarningReconcileResponseRailsRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorEarningReconcileResponseRailsRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetCreatorEarningReconcileResponseRailsRailEnum.cash;
        case r'cosm': return GetCreatorEarningReconcileResponseRailsRailEnum.cosm;
        case r'cbx': return GetCreatorEarningReconcileResponseRailsRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorEarningReconcileResponseRailsRailEnumTypeTransformer? _instance;
}



enum GetCreatorEarningReconcileResponseRailsUnitEnum {
  cbxBaseUnits._(r'cbx_base_units'),
  usdCents._(r'usd_cents'),
  cosmBaseUnits._(r'cosm_base_units'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorEarningReconcileResponseRailsUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseRailsUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorEarningReconcileResponseRailsUnitEnum? fromJson(dynamic value) => GetCreatorEarningReconcileResponseRailsUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorEarningReconcileResponseRailsUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorEarningReconcileResponseRailsUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseRailsUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseRailsUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorEarningReconcileResponseRailsUnitEnum] to String,
/// and [decode] dynamic data back to [GetCreatorEarningReconcileResponseRailsUnitEnum].
class GetCreatorEarningReconcileResponseRailsUnitEnumTypeTransformer {
  factory GetCreatorEarningReconcileResponseRailsUnitEnumTypeTransformer() => _instance ??= const GetCreatorEarningReconcileResponseRailsUnitEnumTypeTransformer._();

  const GetCreatorEarningReconcileResponseRailsUnitEnumTypeTransformer._();

  String encode(GetCreatorEarningReconcileResponseRailsUnitEnum data) => data._value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseRailsUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorEarningReconcileResponseRailsUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorEarningReconcileResponseRailsUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx_base_units': return GetCreatorEarningReconcileResponseRailsUnitEnum.cbxBaseUnits;
        case r'usd_cents': return GetCreatorEarningReconcileResponseRailsUnitEnum.usdCents;
        case r'cosm_base_units': return GetCreatorEarningReconcileResponseRailsUnitEnum.cosmBaseUnits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorEarningReconcileResponseRailsUnitEnumTypeTransformer? _instance;
}


