//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionComboRfqResponse {
  /// Returns a new [GetVaultMarketOptionComboRfqResponse] instance.
  GetVaultMarketOptionComboRfqResponse({
    required this.id,
    required this.strategy,
    required this.comboKey,
    this.legs = const [],
    required this.side,
    required this.qtyMilli,
    required this.status,
    required this.expiresAt,
    required this.mine,
    this.limitCents,
    this.answers = const [],
  });

  String id;

  String strategy;

  String comboKey;

  List<ListVaultMarketOptionCombosItemLegs> legs;

  GetVaultMarketOptionComboRfqResponseSideEnum side;

  num qtyMilli;

  GetVaultMarketOptionComboRfqResponseStatusEnum status;

  String expiresAt;

  bool mine;

  num? limitCents;

  List<GetVaultMarketOptionComboRfqResponseAnswers> answers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionComboRfqResponse &&
    other.id == id &&
    other.strategy == strategy &&
    other.comboKey == comboKey &&
    _deepEquality.equals(other.legs, legs) &&
    other.side == side &&
    other.qtyMilli == qtyMilli &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.mine == mine &&
    other.limitCents == limitCents &&
    _deepEquality.equals(other.answers, answers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (strategy.hashCode) +
    (comboKey.hashCode) +
    (legs.hashCode) +
    (side.hashCode) +
    (qtyMilli.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (mine.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (answers.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionComboRfqResponse[id=$id, strategy=$strategy, comboKey=$comboKey, legs=$legs, side=$side, qtyMilli=$qtyMilli, status=$status, expiresAt=$expiresAt, mine=$mine, limitCents=$limitCents, answers=$answers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'strategy'] = this.strategy;
      json[r'comboKey'] = this.comboKey;
      json[r'legs'] = this.legs;
      json[r'side'] = this.side;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
      json[r'mine'] = this.mine;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'answers'] = this.answers;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionComboRfqResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionComboRfqResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionComboRfqResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "GetVaultMarketOptionComboRfqResponse[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'comboKey'), 'Required key "GetVaultMarketOptionComboRfqResponse[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "GetVaultMarketOptionComboRfqResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[legs]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketOptionComboRfqResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionComboRfqResponse[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionComboRfqResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetVaultMarketOptionComboRfqResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketOptionComboRfqResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'answers'), 'Required key "GetVaultMarketOptionComboRfqResponse[answers]" is missing from JSON.');
        assert(json[r'answers'] != null, 'Required key "GetVaultMarketOptionComboRfqResponse[answers]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionComboRfqResponse(
        id: mapValueOfType<String>(json, r'id')!,
        strategy: mapValueOfType<String>(json, r'strategy')!,
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        legs: ListVaultMarketOptionCombosItemLegs.listFromJson(json[r'legs']),
        side: GetVaultMarketOptionComboRfqResponseSideEnum.fromJson(json[r'side'])!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        status: GetVaultMarketOptionComboRfqResponseStatusEnum.fromJson(json[r'status'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        answers: GetVaultMarketOptionComboRfqResponseAnswers.listFromJson(json[r'answers']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionComboRfqResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboRfqResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboRfqResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionComboRfqResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionComboRfqResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionComboRfqResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionComboRfqResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionComboRfqResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionComboRfqResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionComboRfqResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'strategy',
    'comboKey',
    'legs',
    'side',
    'qtyMilli',
    'status',
    'expiresAt',
    'mine',
    'answers',
  };
}


enum GetVaultMarketOptionComboRfqResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionComboRfqResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionComboRfqResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionComboRfqResponseSideEnum? fromJson(dynamic value) => GetVaultMarketOptionComboRfqResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionComboRfqResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionComboRfqResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboRfqResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboRfqResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionComboRfqResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionComboRfqResponseSideEnum].
class GetVaultMarketOptionComboRfqResponseSideEnumTypeTransformer {
  factory GetVaultMarketOptionComboRfqResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionComboRfqResponseSideEnumTypeTransformer._();

  const GetVaultMarketOptionComboRfqResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketOptionComboRfqResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionComboRfqResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionComboRfqResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionComboRfqResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketOptionComboRfqResponseSideEnum.buy;
        case r'sell': return GetVaultMarketOptionComboRfqResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionComboRfqResponseSideEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionComboRfqResponseStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  filled._(r'filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionComboRfqResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionComboRfqResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionComboRfqResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketOptionComboRfqResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionComboRfqResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionComboRfqResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboRfqResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboRfqResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionComboRfqResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionComboRfqResponseStatusEnum].
class GetVaultMarketOptionComboRfqResponseStatusEnumTypeTransformer {
  factory GetVaultMarketOptionComboRfqResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionComboRfqResponseStatusEnumTypeTransformer._();

  const GetVaultMarketOptionComboRfqResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOptionComboRfqResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionComboRfqResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionComboRfqResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionComboRfqResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetVaultMarketOptionComboRfqResponseStatusEnum.expired;
        case r'open': return GetVaultMarketOptionComboRfqResponseStatusEnum.open;
        case r'cancelled': return GetVaultMarketOptionComboRfqResponseStatusEnum.cancelled;
        case r'filled': return GetVaultMarketOptionComboRfqResponseStatusEnum.filled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionComboRfqResponseStatusEnumTypeTransformer? _instance;
}


