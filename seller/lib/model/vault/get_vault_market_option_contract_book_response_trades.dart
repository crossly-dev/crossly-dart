//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionContractBookResponseTrades {
  /// Returns a new [GetVaultMarketOptionContractBookResponseTrades] instance.
  GetVaultMarketOptionContractBookResponseTrades({
    required this.id,
    required this.priceCents,
    required this.qtyMilli,
    this.takerSide,
    required this.venue,
    required this.at,
  });

  String id;

  num priceCents;

  num qtyMilli;

  String? takerSide;

  GetVaultMarketOptionContractBookResponseTradesVenueEnum venue;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionContractBookResponseTrades &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.takerSide == takerSide &&
    other.venue == venue &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (takerSide == null ? 0 : takerSide!.hashCode) +
    (venue.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionContractBookResponseTrades[id=$id, priceCents=$priceCents, qtyMilli=$qtyMilli, takerSide=$takerSide, venue=$venue, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
    if (this.takerSide != null) {
      json[r'takerSide'] = this.takerSide;
    } else {
      json[r'takerSide'] = null;
    }
      json[r'venue'] = this.venue;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionContractBookResponseTrades] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionContractBookResponseTrades? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionContractBookResponseTrades[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionContractBookResponseTrades[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketOptionContractBookResponseTrades[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketOptionContractBookResponseTrades[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionContractBookResponseTrades[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionContractBookResponseTrades[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketOptionContractBookResponseTrades[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketOptionContractBookResponseTrades[venue]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketOptionContractBookResponseTrades[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketOptionContractBookResponseTrades[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionContractBookResponseTrades(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        takerSide: mapValueOfType<String>(json, r'takerSide'),
        venue: GetVaultMarketOptionContractBookResponseTradesVenueEnum.fromJson(json[r'venue'])!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionContractBookResponseTrades> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractBookResponseTrades>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractBookResponseTrades.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionContractBookResponseTrades> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionContractBookResponseTrades>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionContractBookResponseTrades.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionContractBookResponseTrades-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionContractBookResponseTrades>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionContractBookResponseTrades>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionContractBookResponseTrades.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'qtyMilli',
    'venue',
    'at',
  };
}


enum GetVaultMarketOptionContractBookResponseTradesVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionContractBookResponseTradesVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionContractBookResponseTradesVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionContractBookResponseTradesVenueEnum? fromJson(dynamic value) => GetVaultMarketOptionContractBookResponseTradesVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionContractBookResponseTradesVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionContractBookResponseTradesVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractBookResponseTradesVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractBookResponseTradesVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionContractBookResponseTradesVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionContractBookResponseTradesVenueEnum].
class GetVaultMarketOptionContractBookResponseTradesVenueEnumTypeTransformer {
  factory GetVaultMarketOptionContractBookResponseTradesVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionContractBookResponseTradesVenueEnumTypeTransformer._();

  const GetVaultMarketOptionContractBookResponseTradesVenueEnumTypeTransformer._();

  String encode(GetVaultMarketOptionContractBookResponseTradesVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionContractBookResponseTradesVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionContractBookResponseTradesVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionContractBookResponseTradesVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketOptionContractBookResponseTradesVenueEnum.self;
        case r'partner': return GetVaultMarketOptionContractBookResponseTradesVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionContractBookResponseTradesVenueEnumTypeTransformer? _instance;
}


