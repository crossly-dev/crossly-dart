//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionQuoteResponse {
  /// Returns a new [GetVaultMarketPredictionQuoteResponse] instance.
  GetVaultMarketPredictionQuoteResponse({
    required this.marketId,
    required this.venue,
    required this.action,
    required this.bookSide,
    required this.limitCents,
    required this.fillableNow,
    this.averagePriceCents,
    required this.costCents,
    required this.estimatedFeeCents,
    required this.lockCents,
    required this.maxPayoutCents,
    required this.reduceOnly,
    required this.playMoney,
    required this.risk,
  });

  String marketId;

  GetVaultMarketPredictionQuoteResponseVenueEnum venue;

  GetVaultMarketPredictionQuoteResponseActionEnum action;

  GetVaultMarketPredictionQuoteResponseBookSideEnum bookSide;

  num limitCents;

  num fillableNow;

  num? averagePriceCents;

  num costCents;

  num estimatedFeeCents;

  num lockCents;

  num maxPayoutCents;

  bool reduceOnly;

  bool playMoney;

  String risk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionQuoteResponse &&
    other.marketId == marketId &&
    other.venue == venue &&
    other.action == action &&
    other.bookSide == bookSide &&
    other.limitCents == limitCents &&
    other.fillableNow == fillableNow &&
    other.averagePriceCents == averagePriceCents &&
    other.costCents == costCents &&
    other.estimatedFeeCents == estimatedFeeCents &&
    other.lockCents == lockCents &&
    other.maxPayoutCents == maxPayoutCents &&
    other.reduceOnly == reduceOnly &&
    other.playMoney == playMoney &&
    other.risk == risk;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (venue.hashCode) +
    (action.hashCode) +
    (bookSide.hashCode) +
    (limitCents.hashCode) +
    (fillableNow.hashCode) +
    (averagePriceCents == null ? 0 : averagePriceCents!.hashCode) +
    (costCents.hashCode) +
    (estimatedFeeCents.hashCode) +
    (lockCents.hashCode) +
    (maxPayoutCents.hashCode) +
    (reduceOnly.hashCode) +
    (playMoney.hashCode) +
    (risk.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionQuoteResponse[marketId=$marketId, venue=$venue, action=$action, bookSide=$bookSide, limitCents=$limitCents, fillableNow=$fillableNow, averagePriceCents=$averagePriceCents, costCents=$costCents, estimatedFeeCents=$estimatedFeeCents, lockCents=$lockCents, maxPayoutCents=$maxPayoutCents, reduceOnly=$reduceOnly, playMoney=$playMoney, risk=$risk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'venue'] = this.venue;
      json[r'action'] = this.action;
      json[r'bookSide'] = this.bookSide;
      json[r'limitCents'] = this.limitCents;
      json[r'fillableNow'] = this.fillableNow;
    if (this.averagePriceCents != null) {
      json[r'averagePriceCents'] = this.averagePriceCents;
    } else {
      json[r'averagePriceCents'] = null;
    }
      json[r'costCents'] = this.costCents;
      json[r'estimatedFeeCents'] = this.estimatedFeeCents;
      json[r'lockCents'] = this.lockCents;
      json[r'maxPayoutCents'] = this.maxPayoutCents;
      json[r'reduceOnly'] = this.reduceOnly;
      json[r'playMoney'] = this.playMoney;
      json[r'risk'] = this.risk;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketPredictionQuoteResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionQuoteResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetVaultMarketPredictionQuoteResponse[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[action]" has a null value in JSON.');
        assert(json.containsKey(r'bookSide'), 'Required key "GetVaultMarketPredictionQuoteResponse[bookSide]" is missing from JSON.');
        assert(json[r'bookSide'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[bookSide]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "GetVaultMarketPredictionQuoteResponse[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'fillableNow'), 'Required key "GetVaultMarketPredictionQuoteResponse[fillableNow]" is missing from JSON.');
        assert(json[r'fillableNow'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[fillableNow]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketPredictionQuoteResponse[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'estimatedFeeCents'), 'Required key "GetVaultMarketPredictionQuoteResponse[estimatedFeeCents]" is missing from JSON.');
        assert(json[r'estimatedFeeCents'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[estimatedFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'lockCents'), 'Required key "GetVaultMarketPredictionQuoteResponse[lockCents]" is missing from JSON.');
        assert(json[r'lockCents'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[lockCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPayoutCents'), 'Required key "GetVaultMarketPredictionQuoteResponse[maxPayoutCents]" is missing from JSON.');
        assert(json[r'maxPayoutCents'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[maxPayoutCents]" has a null value in JSON.');
        assert(json.containsKey(r'reduceOnly'), 'Required key "GetVaultMarketPredictionQuoteResponse[reduceOnly]" is missing from JSON.');
        assert(json[r'reduceOnly'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[reduceOnly]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionQuoteResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'risk'), 'Required key "GetVaultMarketPredictionQuoteResponse[risk]" is missing from JSON.');
        assert(json[r'risk'] != null, 'Required key "GetVaultMarketPredictionQuoteResponse[risk]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionQuoteResponse(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        venue: GetVaultMarketPredictionQuoteResponseVenueEnum.fromJson(json[r'venue'])!,
        action: GetVaultMarketPredictionQuoteResponseActionEnum.fromJson(json[r'action'])!,
        bookSide: GetVaultMarketPredictionQuoteResponseBookSideEnum.fromJson(json[r'bookSide'])!,
        limitCents: num.parse('${json[r'limitCents']}'),
        fillableNow: num.parse('${json[r'fillableNow']}'),
        averagePriceCents: json[r'averagePriceCents'] == null
            ? null
            : num.parse('${json[r'averagePriceCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        estimatedFeeCents: num.parse('${json[r'estimatedFeeCents']}'),
        lockCents: num.parse('${json[r'lockCents']}'),
        maxPayoutCents: num.parse('${json[r'maxPayoutCents']}'),
        reduceOnly: mapValueOfType<bool>(json, r'reduceOnly')!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        risk: mapValueOfType<String>(json, r'risk')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'venue',
    'action',
    'bookSide',
    'limitCents',
    'fillableNow',
    'costCents',
    'estimatedFeeCents',
    'lockCents',
    'maxPayoutCents',
    'reduceOnly',
    'playMoney',
    'risk',
  };
}


enum GetVaultMarketPredictionQuoteResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionQuoteResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionQuoteResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionQuoteResponseVenueEnum? fromJson(dynamic value) => GetVaultMarketPredictionQuoteResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionQuoteResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionQuoteResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionQuoteResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionQuoteResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionQuoteResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionQuoteResponseVenueEnum].
class GetVaultMarketPredictionQuoteResponseVenueEnumTypeTransformer {
  factory GetVaultMarketPredictionQuoteResponseVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionQuoteResponseVenueEnumTypeTransformer._();

  const GetVaultMarketPredictionQuoteResponseVenueEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionQuoteResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionQuoteResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionQuoteResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionQuoteResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketPredictionQuoteResponseVenueEnum.self;
        case r'partner': return GetVaultMarketPredictionQuoteResponseVenueEnum.partner;
        case r'paper': return GetVaultMarketPredictionQuoteResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionQuoteResponseVenueEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionQuoteResponseActionEnum {
  sellYes._(r'sell_yes'),
  sellNo._(r'sell_no'),
  buyYes._(r'buy_yes'),
  buyNo._(r'buy_no'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionQuoteResponseActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionQuoteResponseActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionQuoteResponseActionEnum? fromJson(dynamic value) => GetVaultMarketPredictionQuoteResponseActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionQuoteResponseActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionQuoteResponseActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionQuoteResponseActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionQuoteResponseActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionQuoteResponseActionEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionQuoteResponseActionEnum].
class GetVaultMarketPredictionQuoteResponseActionEnumTypeTransformer {
  factory GetVaultMarketPredictionQuoteResponseActionEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionQuoteResponseActionEnumTypeTransformer._();

  const GetVaultMarketPredictionQuoteResponseActionEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionQuoteResponseActionEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionQuoteResponseActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionQuoteResponseActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionQuoteResponseActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sell_yes': return GetVaultMarketPredictionQuoteResponseActionEnum.sellYes;
        case r'sell_no': return GetVaultMarketPredictionQuoteResponseActionEnum.sellNo;
        case r'buy_yes': return GetVaultMarketPredictionQuoteResponseActionEnum.buyYes;
        case r'buy_no': return GetVaultMarketPredictionQuoteResponseActionEnum.buyNo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionQuoteResponseActionEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionQuoteResponseBookSideEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionQuoteResponseBookSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionQuoteResponseBookSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionQuoteResponseBookSideEnum? fromJson(dynamic value) => GetVaultMarketPredictionQuoteResponseBookSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionQuoteResponseBookSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionQuoteResponseBookSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionQuoteResponseBookSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionQuoteResponseBookSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionQuoteResponseBookSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionQuoteResponseBookSideEnum].
class GetVaultMarketPredictionQuoteResponseBookSideEnumTypeTransformer {
  factory GetVaultMarketPredictionQuoteResponseBookSideEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionQuoteResponseBookSideEnumTypeTransformer._();

  const GetVaultMarketPredictionQuoteResponseBookSideEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionQuoteResponseBookSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionQuoteResponseBookSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionQuoteResponseBookSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionQuoteResponseBookSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return GetVaultMarketPredictionQuoteResponseBookSideEnum.no;
        case r'yes': return GetVaultMarketPredictionQuoteResponseBookSideEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionQuoteResponseBookSideEnumTypeTransformer? _instance;
}


