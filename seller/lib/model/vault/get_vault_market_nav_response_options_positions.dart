//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseOptionsPositions {
  /// Returns a new [GetVaultMarketNavResponseOptionsPositions] instance.
  GetVaultMarketNavResponseOptionsPositions({
    required this.symbol,
    required this.underlying,
    required this.venue,
    required this.qtyMilli,
    this.markCents,
    this.valueCents,
    this.unrealizedCents,
  });

  String symbol;

  String underlying;

  GetVaultMarketNavResponseOptionsPositionsVenueEnum venue;

  num qtyMilli;

  num? markCents;

  num? valueCents;

  num? unrealizedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseOptionsPositions &&
    other.symbol == symbol &&
    other.underlying == underlying &&
    other.venue == venue &&
    other.qtyMilli == qtyMilli &&
    other.markCents == markCents &&
    other.valueCents == valueCents &&
    other.unrealizedCents == unrealizedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (underlying.hashCode) +
    (venue.hashCode) +
    (qtyMilli.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (unrealizedCents == null ? 0 : unrealizedCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseOptionsPositions[symbol=$symbol, underlying=$underlying, venue=$venue, qtyMilli=$qtyMilli, markCents=$markCents, valueCents=$valueCents, unrealizedCents=$unrealizedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
      json[r'underlying'] = this.underlying;
      json[r'venue'] = this.venue;
      json[r'qtyMilli'] = this.qtyMilli;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
    if (this.unrealizedCents != null) {
      json[r'unrealizedCents'] = this.unrealizedCents;
    } else {
      json[r'unrealizedCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseOptionsPositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseOptionsPositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketNavResponseOptionsPositions[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketNavResponseOptionsPositions[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketNavResponseOptionsPositions[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketNavResponseOptionsPositions[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketNavResponseOptionsPositions[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketNavResponseOptionsPositions[venue]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketNavResponseOptionsPositions[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketNavResponseOptionsPositions[qtyMilli]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseOptionsPositions(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        venue: GetVaultMarketNavResponseOptionsPositionsVenueEnum.fromJson(json[r'venue'])!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        unrealizedCents: json[r'unrealizedCents'] == null
            ? null
            : num.parse('${json[r'unrealizedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseOptionsPositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseOptionsPositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseOptionsPositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseOptionsPositions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseOptionsPositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseOptionsPositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseOptionsPositions-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseOptionsPositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseOptionsPositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseOptionsPositions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'underlying',
    'venue',
    'qtyMilli',
  };
}


enum GetVaultMarketNavResponseOptionsPositionsVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketNavResponseOptionsPositionsVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketNavResponseOptionsPositionsVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketNavResponseOptionsPositionsVenueEnum? fromJson(dynamic value) => GetVaultMarketNavResponseOptionsPositionsVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketNavResponseOptionsPositionsVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketNavResponseOptionsPositionsVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseOptionsPositionsVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseOptionsPositionsVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketNavResponseOptionsPositionsVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketNavResponseOptionsPositionsVenueEnum].
class GetVaultMarketNavResponseOptionsPositionsVenueEnumTypeTransformer {
  factory GetVaultMarketNavResponseOptionsPositionsVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketNavResponseOptionsPositionsVenueEnumTypeTransformer._();

  const GetVaultMarketNavResponseOptionsPositionsVenueEnumTypeTransformer._();

  String encode(GetVaultMarketNavResponseOptionsPositionsVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketNavResponseOptionsPositionsVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketNavResponseOptionsPositionsVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketNavResponseOptionsPositionsVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketNavResponseOptionsPositionsVenueEnum.self;
        case r'partner': return GetVaultMarketNavResponseOptionsPositionsVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketNavResponseOptionsPositionsVenueEnumTypeTransformer? _instance;
}


