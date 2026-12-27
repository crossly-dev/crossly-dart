//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionComboBookResponseTrades {
  /// Returns a new [GetVaultMarketOptionComboBookResponseTrades] instance.
  GetVaultMarketOptionComboBookResponseTrades({
    required this.id,
    required this.priceCents,
    required this.qtyMilli,
    required this.route,
    required this.at,
  });

  String id;

  num priceCents;

  num qtyMilli;

  GetVaultMarketOptionComboBookResponseTradesRouteEnum route;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionComboBookResponseTrades &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.route == route &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (route.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionComboBookResponseTrades[id=$id, priceCents=$priceCents, qtyMilli=$qtyMilli, route=$route, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'route'] = this.route;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionComboBookResponseTrades] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionComboBookResponseTrades? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionComboBookResponseTrades[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionComboBookResponseTrades[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketOptionComboBookResponseTrades[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketOptionComboBookResponseTrades[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionComboBookResponseTrades[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionComboBookResponseTrades[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'route'), 'Required key "GetVaultMarketOptionComboBookResponseTrades[route]" is missing from JSON.');
        assert(json[r'route'] != null, 'Required key "GetVaultMarketOptionComboBookResponseTrades[route]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketOptionComboBookResponseTrades[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketOptionComboBookResponseTrades[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionComboBookResponseTrades(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        route: GetVaultMarketOptionComboBookResponseTradesRouteEnum.fromJson(json[r'route'])!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionComboBookResponseTrades> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboBookResponseTrades>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboBookResponseTrades.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionComboBookResponseTrades> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionComboBookResponseTrades>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionComboBookResponseTrades.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionComboBookResponseTrades-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionComboBookResponseTrades>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionComboBookResponseTrades>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionComboBookResponseTrades.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'qtyMilli',
    'route',
    'at',
  };
}


enum GetVaultMarketOptionComboBookResponseTradesRouteEnum {
  rfq._(r'rfq'),
  comboBook._(r'combo_book'),
  legged._(r'legged'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionComboBookResponseTradesRouteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionComboBookResponseTradesRouteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionComboBookResponseTradesRouteEnum? fromJson(dynamic value) => GetVaultMarketOptionComboBookResponseTradesRouteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionComboBookResponseTradesRouteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionComboBookResponseTradesRouteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboBookResponseTradesRouteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboBookResponseTradesRouteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionComboBookResponseTradesRouteEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionComboBookResponseTradesRouteEnum].
class GetVaultMarketOptionComboBookResponseTradesRouteEnumTypeTransformer {
  factory GetVaultMarketOptionComboBookResponseTradesRouteEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionComboBookResponseTradesRouteEnumTypeTransformer._();

  const GetVaultMarketOptionComboBookResponseTradesRouteEnumTypeTransformer._();

  String encode(GetVaultMarketOptionComboBookResponseTradesRouteEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionComboBookResponseTradesRouteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionComboBookResponseTradesRouteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionComboBookResponseTradesRouteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rfq': return GetVaultMarketOptionComboBookResponseTradesRouteEnum.rfq;
        case r'combo_book': return GetVaultMarketOptionComboBookResponseTradesRouteEnum.comboBook;
        case r'legged': return GetVaultMarketOptionComboBookResponseTradesRouteEnum.legged;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionComboBookResponseTradesRouteEnumTypeTransformer? _instance;
}


