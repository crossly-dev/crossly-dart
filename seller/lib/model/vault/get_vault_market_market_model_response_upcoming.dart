//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseUpcoming {
  /// Returns a new [GetVaultMarketMarketModelResponseUpcoming] instance.
  GetVaultMarketMarketModelResponseUpcoming({
    required this.id,
    required this.kind,
    required this.opensAt,
    required this.closesAt,
    required this.closeJitterSeconds,
    this.indicativeCents,
    this.indicativeVolume,
    this.imbalanceSide,
    this.indicativeAt,
    this.band,
  });

  String id;

  GetVaultMarketMarketModelResponseUpcomingKindEnum kind;

  String opensAt;

  /// The published close; the real one is up to 5 s either side of it, at random.
  String closesAt;

  num closeJitterSeconds;

  num? indicativeCents;

  num? indicativeVolume;

  GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum? imbalanceSide;

  String? indicativeAt;

  GetVaultMarketMarketModelResponseCallBand? band;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseUpcoming &&
    other.id == id &&
    other.kind == kind &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt &&
    other.closeJitterSeconds == closeJitterSeconds &&
    other.indicativeCents == indicativeCents &&
    other.indicativeVolume == indicativeVolume &&
    other.imbalanceSide == imbalanceSide &&
    other.indicativeAt == indicativeAt &&
    other.band == band;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (opensAt.hashCode) +
    (closesAt.hashCode) +
    (closeJitterSeconds.hashCode) +
    (indicativeCents == null ? 0 : indicativeCents!.hashCode) +
    (indicativeVolume == null ? 0 : indicativeVolume!.hashCode) +
    (imbalanceSide == null ? 0 : imbalanceSide!.hashCode) +
    (indicativeAt == null ? 0 : indicativeAt!.hashCode) +
    (band == null ? 0 : band!.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseUpcoming[id=$id, kind=$kind, opensAt=$opensAt, closesAt=$closesAt, closeJitterSeconds=$closeJitterSeconds, indicativeCents=$indicativeCents, indicativeVolume=$indicativeVolume, imbalanceSide=$imbalanceSide, indicativeAt=$indicativeAt, band=$band]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'opensAt'] = this.opensAt;
      json[r'closesAt'] = this.closesAt;
      json[r'closeJitterSeconds'] = this.closeJitterSeconds;
    if (this.indicativeCents != null) {
      json[r'indicativeCents'] = this.indicativeCents;
    } else {
      json[r'indicativeCents'] = null;
    }
    if (this.indicativeVolume != null) {
      json[r'indicativeVolume'] = this.indicativeVolume;
    } else {
      json[r'indicativeVolume'] = null;
    }
    if (this.imbalanceSide != null) {
      json[r'imbalanceSide'] = this.imbalanceSide;
    } else {
      json[r'imbalanceSide'] = null;
    }
    if (this.indicativeAt != null) {
      json[r'indicativeAt'] = this.indicativeAt;
    } else {
      json[r'indicativeAt'] = null;
    }
    if (this.band != null) {
      json[r'band'] = this.band;
    } else {
      json[r'band'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseUpcoming] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseUpcoming? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketMarketModelResponseUpcoming[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketMarketModelResponseUpcoming[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketMarketModelResponseUpcoming[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketMarketModelResponseUpcoming[kind]" has a null value in JSON.');
        assert(json.containsKey(r'opensAt'), 'Required key "GetVaultMarketMarketModelResponseUpcoming[opensAt]" is missing from JSON.');
        assert(json[r'opensAt'] != null, 'Required key "GetVaultMarketMarketModelResponseUpcoming[opensAt]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "GetVaultMarketMarketModelResponseUpcoming[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "GetVaultMarketMarketModelResponseUpcoming[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'closeJitterSeconds'), 'Required key "GetVaultMarketMarketModelResponseUpcoming[closeJitterSeconds]" is missing from JSON.');
        assert(json[r'closeJitterSeconds'] != null, 'Required key "GetVaultMarketMarketModelResponseUpcoming[closeJitterSeconds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseUpcoming(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketMarketModelResponseUpcomingKindEnum.fromJson(json[r'kind'])!,
        opensAt: mapValueOfType<String>(json, r'opensAt')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        closeJitterSeconds: num.parse('${json[r'closeJitterSeconds']}'),
        indicativeCents: json[r'indicativeCents'] == null
            ? null
            : num.parse('${json[r'indicativeCents']}'),
        indicativeVolume: json[r'indicativeVolume'] == null
            ? null
            : num.parse('${json[r'indicativeVolume']}'),
        imbalanceSide: GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum.fromJson(json[r'imbalanceSide']),
        indicativeAt: mapValueOfType<String>(json, r'indicativeAt'),
        band: GetVaultMarketMarketModelResponseCallBand.fromJson(json[r'band']),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseUpcoming> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseUpcoming>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseUpcoming.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseUpcoming> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseUpcoming>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseUpcoming.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseUpcoming-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseUpcoming>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseUpcoming>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseUpcoming.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'opensAt',
    'closesAt',
    'closeJitterSeconds',
  };
}


enum GetVaultMarketMarketModelResponseUpcomingKindEnum {
  daily._(r'daily'),
  open._(r'open'),
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  reopen._(r'reopen'),
  periodic._(r'periodic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseUpcomingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseUpcomingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseUpcomingKindEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseUpcomingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseUpcomingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseUpcomingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseUpcomingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseUpcomingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseUpcomingKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseUpcomingKindEnum].
class GetVaultMarketMarketModelResponseUpcomingKindEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseUpcomingKindEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseUpcomingKindEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseUpcomingKindEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseUpcomingKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseUpcomingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseUpcomingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseUpcomingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetVaultMarketMarketModelResponseUpcomingKindEnum.daily;
        case r'open': return GetVaultMarketMarketModelResponseUpcomingKindEnum.open;
        case r'buy_in': return GetVaultMarketMarketModelResponseUpcomingKindEnum.buyIn;
        case r'sell_off': return GetVaultMarketMarketModelResponseUpcomingKindEnum.sellOff;
        case r'reopen': return GetVaultMarketMarketModelResponseUpcomingKindEnum.reopen;
        case r'periodic': return GetVaultMarketMarketModelResponseUpcomingKindEnum.periodic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseUpcomingKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum].
class GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum.buy;
        case r'sell': return GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseUpcomingImbalanceSideEnumTypeTransformer? _instance;
}


