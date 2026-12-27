//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseCall {
  /// Returns a new [GetVaultMarketMarketModelResponseCall] instance.
  GetVaultMarketMarketModelResponseCall({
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

  GetVaultMarketMarketModelResponseCallKindEnum kind;

  String opensAt;

  /// The published close; the real one is up to 5 s either side of it, at random.
  String closesAt;

  num closeJitterSeconds;

  num? indicativeCents;

  num? indicativeVolume;

  GetVaultMarketMarketModelResponseCallImbalanceSideEnum? imbalanceSide;

  String? indicativeAt;

  GetVaultMarketMarketModelResponseCallBand? band;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseCall &&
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
  String toString() => 'GetVaultMarketMarketModelResponseCall[id=$id, kind=$kind, opensAt=$opensAt, closesAt=$closesAt, closeJitterSeconds=$closeJitterSeconds, indicativeCents=$indicativeCents, indicativeVolume=$indicativeVolume, imbalanceSide=$imbalanceSide, indicativeAt=$indicativeAt, band=$band]';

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

  /// Returns a new [GetVaultMarketMarketModelResponseCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketMarketModelResponseCall[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketMarketModelResponseCall[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketMarketModelResponseCall[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketMarketModelResponseCall[kind]" has a null value in JSON.');
        assert(json.containsKey(r'opensAt'), 'Required key "GetVaultMarketMarketModelResponseCall[opensAt]" is missing from JSON.');
        assert(json[r'opensAt'] != null, 'Required key "GetVaultMarketMarketModelResponseCall[opensAt]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "GetVaultMarketMarketModelResponseCall[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "GetVaultMarketMarketModelResponseCall[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'closeJitterSeconds'), 'Required key "GetVaultMarketMarketModelResponseCall[closeJitterSeconds]" is missing from JSON.');
        assert(json[r'closeJitterSeconds'] != null, 'Required key "GetVaultMarketMarketModelResponseCall[closeJitterSeconds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseCall(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketMarketModelResponseCallKindEnum.fromJson(json[r'kind'])!,
        opensAt: mapValueOfType<String>(json, r'opensAt')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        closeJitterSeconds: num.parse('${json[r'closeJitterSeconds']}'),
        indicativeCents: json[r'indicativeCents'] == null
            ? null
            : num.parse('${json[r'indicativeCents']}'),
        indicativeVolume: json[r'indicativeVolume'] == null
            ? null
            : num.parse('${json[r'indicativeVolume']}'),
        imbalanceSide: GetVaultMarketMarketModelResponseCallImbalanceSideEnum.fromJson(json[r'imbalanceSide']),
        indicativeAt: mapValueOfType<String>(json, r'indicativeAt'),
        band: GetVaultMarketMarketModelResponseCallBand.fromJson(json[r'band']),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseCall> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseCall-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseCall.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketMarketModelResponseCallKindEnum {
  daily._(r'daily'),
  open._(r'open'),
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  reopen._(r'reopen'),
  periodic._(r'periodic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseCallKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseCallKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseCallKindEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseCallKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseCallKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseCallKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseCallKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseCallKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseCallKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseCallKindEnum].
class GetVaultMarketMarketModelResponseCallKindEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseCallKindEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseCallKindEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseCallKindEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseCallKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseCallKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseCallKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseCallKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetVaultMarketMarketModelResponseCallKindEnum.daily;
        case r'open': return GetVaultMarketMarketModelResponseCallKindEnum.open;
        case r'buy_in': return GetVaultMarketMarketModelResponseCallKindEnum.buyIn;
        case r'sell_off': return GetVaultMarketMarketModelResponseCallKindEnum.sellOff;
        case r'reopen': return GetVaultMarketMarketModelResponseCallKindEnum.reopen;
        case r'periodic': return GetVaultMarketMarketModelResponseCallKindEnum.periodic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseCallKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketMarketModelResponseCallImbalanceSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseCallImbalanceSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseCallImbalanceSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseCallImbalanceSideEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseCallImbalanceSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseCallImbalanceSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseCallImbalanceSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseCallImbalanceSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseCallImbalanceSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseCallImbalanceSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseCallImbalanceSideEnum].
class GetVaultMarketMarketModelResponseCallImbalanceSideEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseCallImbalanceSideEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseCallImbalanceSideEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseCallImbalanceSideEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseCallImbalanceSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseCallImbalanceSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseCallImbalanceSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseCallImbalanceSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketMarketModelResponseCallImbalanceSideEnum.buy;
        case r'sell': return GetVaultMarketMarketModelResponseCallImbalanceSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseCallImbalanceSideEnumTypeTransformer? _instance;
}


