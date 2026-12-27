//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorEarningTrendItem {
  /// Returns a new [ListCreatorEarningTrendItem] instance.
  ListCreatorEarningTrendItem({
    required this.at,
    required this.rail,
    required this.unit,
    required this.net,
    required this.count,
  });

  /// The bucket's first day, YYYY-MM-DD (UTC).
  String at;

  ListCreatorEarningTrendItemRailEnum rail;

  ListCreatorEarningTrendItemUnitEnum unit;

  String net;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorEarningTrendItem &&
    other.at == at &&
    other.rail == rail &&
    other.unit == unit &&
    other.net == net &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (rail.hashCode) +
    (unit.hashCode) +
    (net.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ListCreatorEarningTrendItem[at=$at, rail=$rail, unit=$unit, net=$net, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'rail'] = this.rail;
      json[r'unit'] = this.unit;
      json[r'net'] = this.net;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ListCreatorEarningTrendItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorEarningTrendItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "ListCreatorEarningTrendItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListCreatorEarningTrendItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "ListCreatorEarningTrendItem[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "ListCreatorEarningTrendItem[rail]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "ListCreatorEarningTrendItem[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListCreatorEarningTrendItem[unit]" has a null value in JSON.');
        assert(json.containsKey(r'net'), 'Required key "ListCreatorEarningTrendItem[net]" is missing from JSON.');
        assert(json[r'net'] != null, 'Required key "ListCreatorEarningTrendItem[net]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListCreatorEarningTrendItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListCreatorEarningTrendItem[count]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorEarningTrendItem(
        at: mapValueOfType<String>(json, r'at')!,
        rail: ListCreatorEarningTrendItemRailEnum.fromJson(json[r'rail'])!,
        unit: ListCreatorEarningTrendItemUnitEnum.fromJson(json[r'unit'])!,
        net: mapValueOfType<String>(json, r'net')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ListCreatorEarningTrendItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningTrendItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningTrendItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorEarningTrendItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorEarningTrendItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorEarningTrendItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorEarningTrendItem-objects as value to a dart map
  static Map<String, List<ListCreatorEarningTrendItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorEarningTrendItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorEarningTrendItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'rail',
    'unit',
    'net',
    'count',
  };
}


enum ListCreatorEarningTrendItemRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorEarningTrendItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorEarningTrendItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorEarningTrendItemRailEnum? fromJson(dynamic value) => ListCreatorEarningTrendItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorEarningTrendItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorEarningTrendItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningTrendItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningTrendItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorEarningTrendItemRailEnum] to String,
/// and [decode] dynamic data back to [ListCreatorEarningTrendItemRailEnum].
class ListCreatorEarningTrendItemRailEnumTypeTransformer {
  factory ListCreatorEarningTrendItemRailEnumTypeTransformer() => _instance ??= const ListCreatorEarningTrendItemRailEnumTypeTransformer._();

  const ListCreatorEarningTrendItemRailEnumTypeTransformer._();

  String encode(ListCreatorEarningTrendItemRailEnum data) => data._value;

  /// Returns the instance of [ListCreatorEarningTrendItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorEarningTrendItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorEarningTrendItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListCreatorEarningTrendItemRailEnum.cash;
        case r'cosm': return ListCreatorEarningTrendItemRailEnum.cosm;
        case r'cbx': return ListCreatorEarningTrendItemRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorEarningTrendItemRailEnumTypeTransformer? _instance;
}



enum ListCreatorEarningTrendItemUnitEnum {
  cbxBaseUnits._(r'cbx_base_units'),
  usdCents._(r'usd_cents'),
  cosmBaseUnits._(r'cosm_base_units'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorEarningTrendItemUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorEarningTrendItemUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorEarningTrendItemUnitEnum? fromJson(dynamic value) => ListCreatorEarningTrendItemUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorEarningTrendItemUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorEarningTrendItemUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningTrendItemUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningTrendItemUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorEarningTrendItemUnitEnum] to String,
/// and [decode] dynamic data back to [ListCreatorEarningTrendItemUnitEnum].
class ListCreatorEarningTrendItemUnitEnumTypeTransformer {
  factory ListCreatorEarningTrendItemUnitEnumTypeTransformer() => _instance ??= const ListCreatorEarningTrendItemUnitEnumTypeTransformer._();

  const ListCreatorEarningTrendItemUnitEnumTypeTransformer._();

  String encode(ListCreatorEarningTrendItemUnitEnum data) => data._value;

  /// Returns the instance of [ListCreatorEarningTrendItemUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorEarningTrendItemUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorEarningTrendItemUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx_base_units': return ListCreatorEarningTrendItemUnitEnum.cbxBaseUnits;
        case r'usd_cents': return ListCreatorEarningTrendItemUnitEnum.usdCents;
        case r'cosm_base_units': return ListCreatorEarningTrendItemUnitEnum.cosmBaseUnits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorEarningTrendItemUnitEnumTypeTransformer? _instance;
}


