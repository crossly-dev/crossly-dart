//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionPositionResponsePositions {
  /// Returns a new [GetBuyerVaultMarketOptionPositionResponsePositions] instance.
  GetBuyerVaultMarketOptionPositionResponsePositions({
    required this.id,
    required this.venue,
    required this.status,
    required this.contract,
    required this.qtyMilli,
    required this.avgPriceCents,
    this.markCents,
    this.unrealizedCents,
    required this.realizedCents,
    this.settledCents,
    this.settledToCents,
    this.hedgeFlag,
    this.greeks,
    required this.adlLights,
    required this.openedAt,
  });

  String id;

  GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum venue;

  String status;

  GetBuyerVaultMarketOptionPositionResponsePositionsContract contract;

  num qtyMilli;

  num avgPriceCents;

  num? markCents;

  num? unrealizedCents;

  num realizedCents;

  num? settledCents;

  num? settledToCents;

  String? hedgeFlag;

  GetBuyerVaultMarketOptionPositionResponsePositionsGreeks? greeks;

  num adlLights;

  String openedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionPositionResponsePositions &&
    other.id == id &&
    other.venue == venue &&
    other.status == status &&
    other.contract == contract &&
    other.qtyMilli == qtyMilli &&
    other.avgPriceCents == avgPriceCents &&
    other.markCents == markCents &&
    other.unrealizedCents == unrealizedCents &&
    other.realizedCents == realizedCents &&
    other.settledCents == settledCents &&
    other.settledToCents == settledToCents &&
    other.hedgeFlag == hedgeFlag &&
    other.greeks == greeks &&
    other.adlLights == adlLights &&
    other.openedAt == openedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (venue.hashCode) +
    (status.hashCode) +
    (contract.hashCode) +
    (qtyMilli.hashCode) +
    (avgPriceCents.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (unrealizedCents == null ? 0 : unrealizedCents!.hashCode) +
    (realizedCents.hashCode) +
    (settledCents == null ? 0 : settledCents!.hashCode) +
    (settledToCents == null ? 0 : settledToCents!.hashCode) +
    (hedgeFlag == null ? 0 : hedgeFlag!.hashCode) +
    (greeks == null ? 0 : greeks!.hashCode) +
    (adlLights.hashCode) +
    (openedAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionPositionResponsePositions[id=$id, venue=$venue, status=$status, contract=$contract, qtyMilli=$qtyMilli, avgPriceCents=$avgPriceCents, markCents=$markCents, unrealizedCents=$unrealizedCents, realizedCents=$realizedCents, settledCents=$settledCents, settledToCents=$settledToCents, hedgeFlag=$hedgeFlag, greeks=$greeks, adlLights=$adlLights, openedAt=$openedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'status'] = this.status;
      json[r'contract'] = this.contract;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'avgPriceCents'] = this.avgPriceCents;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.unrealizedCents != null) {
      json[r'unrealizedCents'] = this.unrealizedCents;
    } else {
      json[r'unrealizedCents'] = null;
    }
      json[r'realizedCents'] = this.realizedCents;
    if (this.settledCents != null) {
      json[r'settledCents'] = this.settledCents;
    } else {
      json[r'settledCents'] = null;
    }
    if (this.settledToCents != null) {
      json[r'settledToCents'] = this.settledToCents;
    } else {
      json[r'settledToCents'] = null;
    }
    if (this.hedgeFlag != null) {
      json[r'hedgeFlag'] = this.hedgeFlag;
    } else {
      json[r'hedgeFlag'] = null;
    }
    if (this.greeks != null) {
      json[r'greeks'] = this.greeks;
    } else {
      json[r'greeks'] = null;
    }
      json[r'adlLights'] = this.adlLights;
      json[r'openedAt'] = this.openedAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionPositionResponsePositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionPositionResponsePositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[venue]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[status]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[contract]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'avgPriceCents'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[avgPriceCents]" is missing from JSON.');
        assert(json[r'avgPriceCents'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[avgPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[realizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'adlLights'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[adlLights]" is missing from JSON.');
        assert(json[r'adlLights'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[adlLights]" has a null value in JSON.');
        assert(json.containsKey(r'openedAt'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[openedAt]" is missing from JSON.');
        assert(json[r'openedAt'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositions[openedAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionPositionResponsePositions(
        id: mapValueOfType<String>(json, r'id')!,
        venue: GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum.fromJson(json[r'venue'])!,
        status: mapValueOfType<String>(json, r'status')!,
        contract: GetBuyerVaultMarketOptionPositionResponsePositionsContract.fromJson(json[r'contract'])!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        avgPriceCents: num.parse('${json[r'avgPriceCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        unrealizedCents: json[r'unrealizedCents'] == null
            ? null
            : num.parse('${json[r'unrealizedCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        settledCents: json[r'settledCents'] == null
            ? null
            : num.parse('${json[r'settledCents']}'),
        settledToCents: json[r'settledToCents'] == null
            ? null
            : num.parse('${json[r'settledToCents']}'),
        hedgeFlag: mapValueOfType<String>(json, r'hedgeFlag'),
        greeks: GetBuyerVaultMarketOptionPositionResponsePositionsGreeks.fromJson(json[r'greeks']),
        adlLights: num.parse('${json[r'adlLights']}'),
        openedAt: mapValueOfType<String>(json, r'openedAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionPositionResponsePositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionPositionResponsePositions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionPositionResponsePositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionPositionResponsePositions-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionPositionResponsePositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionPositionResponsePositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionPositionResponsePositions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'venue',
    'status',
    'contract',
    'qtyMilli',
    'avgPriceCents',
    'realizedCents',
    'adlLights',
    'openedAt',
  };
}


enum GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum].
class GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum.self;
        case r'partner': return GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionPositionResponsePositionsVenueEnumTypeTransformer? _instance;
}


