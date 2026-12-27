//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxOptionResponseOpenAtYearEnd {
  /// Returns a new [GetVaultMarketTaxOptionResponseOpenAtYearEnd] instance.
  GetVaultMarketTaxOptionResponseOpenAtYearEnd({
    required this.symbol,
    required this.position,
    required this.qtyMilli,
    required this.openedAt,
    required this.basisCents,
  });

  String symbol;

  GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum position;

  num qtyMilli;

  String openedAt;

  num basisCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxOptionResponseOpenAtYearEnd &&
    other.symbol == symbol &&
    other.position == position &&
    other.qtyMilli == qtyMilli &&
    other.openedAt == openedAt &&
    other.basisCents == basisCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (position.hashCode) +
    (qtyMilli.hashCode) +
    (openedAt.hashCode) +
    (basisCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxOptionResponseOpenAtYearEnd[symbol=$symbol, position=$position, qtyMilli=$qtyMilli, openedAt=$openedAt, basisCents=$basisCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
      json[r'position'] = this.position;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'openedAt'] = this.openedAt;
      json[r'basisCents'] = this.basisCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxOptionResponseOpenAtYearEnd] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxOptionResponseOpenAtYearEnd? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[position]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'openedAt'), 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[openedAt]" is missing from JSON.');
        assert(json[r'openedAt'] != null, 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[openedAt]" has a null value in JSON.');
        assert(json.containsKey(r'basisCents'), 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[basisCents]" is missing from JSON.');
        assert(json[r'basisCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseOpenAtYearEnd[basisCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxOptionResponseOpenAtYearEnd(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        position: GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum.fromJson(json[r'position'])!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        openedAt: mapValueOfType<String>(json, r'openedAt')!,
        basisCents: num.parse('${json[r'basisCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxOptionResponseOpenAtYearEnd> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseOpenAtYearEnd>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseOpenAtYearEnd.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxOptionResponseOpenAtYearEnd> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxOptionResponseOpenAtYearEnd>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxOptionResponseOpenAtYearEnd.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxOptionResponseOpenAtYearEnd-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxOptionResponseOpenAtYearEnd>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxOptionResponseOpenAtYearEnd>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxOptionResponseOpenAtYearEnd.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'position',
    'qtyMilli',
    'openedAt',
    'basisCents',
  };
}


enum GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum? fromJson(dynamic value) => GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum].
class GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnumTypeTransformer {
  factory GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnumTypeTransformer._();

  const GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnumTypeTransformer._();

  String encode(GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum.short;
        case r'long': return GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxOptionResponseOpenAtYearEndPositionEnumTypeTransformer? _instance;
}


