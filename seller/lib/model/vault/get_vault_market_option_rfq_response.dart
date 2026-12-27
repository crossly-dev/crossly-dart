//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionRfqResponse {
  /// Returns a new [GetVaultMarketOptionRfqResponse] instance.
  GetVaultMarketOptionRfqResponse({
    required this.id,
    required this.contractId,
    required this.side,
    required this.qtyMilli,
    required this.status,
    required this.filledMilli,
    required this.expiresAt,
    required this.mine,
    this.limitCents,
    this.answers = const [],
  });

  String id;

  String contractId;

  GetVaultMarketOptionRfqResponseSideEnum side;

  num qtyMilli;

  GetVaultMarketOptionRfqResponseStatusEnum status;

  num filledMilli;

  String expiresAt;

  bool mine;

  num? limitCents;

  List<GetVaultMarketOptionComboRfqResponseAnswers> answers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionRfqResponse &&
    other.id == id &&
    other.contractId == contractId &&
    other.side == side &&
    other.qtyMilli == qtyMilli &&
    other.status == status &&
    other.filledMilli == filledMilli &&
    other.expiresAt == expiresAt &&
    other.mine == mine &&
    other.limitCents == limitCents &&
    _deepEquality.equals(other.answers, answers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (contractId.hashCode) +
    (side.hashCode) +
    (qtyMilli.hashCode) +
    (status.hashCode) +
    (filledMilli.hashCode) +
    (expiresAt.hashCode) +
    (mine.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (answers.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionRfqResponse[id=$id, contractId=$contractId, side=$side, qtyMilli=$qtyMilli, status=$status, filledMilli=$filledMilli, expiresAt=$expiresAt, mine=$mine, limitCents=$limitCents, answers=$answers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'status'] = this.status;
      json[r'filledMilli'] = this.filledMilli;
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

  /// Returns a new [GetVaultMarketOptionRfqResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionRfqResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionRfqResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionRfqResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "GetVaultMarketOptionRfqResponse[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "GetVaultMarketOptionRfqResponse[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketOptionRfqResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketOptionRfqResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionRfqResponse[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionRfqResponse[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionRfqResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionRfqResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "GetVaultMarketOptionRfqResponse[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "GetVaultMarketOptionRfqResponse[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetVaultMarketOptionRfqResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetVaultMarketOptionRfqResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketOptionRfqResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketOptionRfqResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'answers'), 'Required key "GetVaultMarketOptionRfqResponse[answers]" is missing from JSON.');
        assert(json[r'answers'] != null, 'Required key "GetVaultMarketOptionRfqResponse[answers]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionRfqResponse(
        id: mapValueOfType<String>(json, r'id')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: GetVaultMarketOptionRfqResponseSideEnum.fromJson(json[r'side'])!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        status: GetVaultMarketOptionRfqResponseStatusEnum.fromJson(json[r'status'])!,
        filledMilli: num.parse('${json[r'filledMilli']}'),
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

  static List<GetVaultMarketOptionRfqResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRfqResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRfqResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionRfqResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionRfqResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionRfqResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionRfqResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionRfqResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionRfqResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionRfqResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'contractId',
    'side',
    'qtyMilli',
    'status',
    'filledMilli',
    'expiresAt',
    'mine',
    'answers',
  };
}


enum GetVaultMarketOptionRfqResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionRfqResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionRfqResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionRfqResponseSideEnum? fromJson(dynamic value) => GetVaultMarketOptionRfqResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionRfqResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionRfqResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRfqResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRfqResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionRfqResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionRfqResponseSideEnum].
class GetVaultMarketOptionRfqResponseSideEnumTypeTransformer {
  factory GetVaultMarketOptionRfqResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionRfqResponseSideEnumTypeTransformer._();

  const GetVaultMarketOptionRfqResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketOptionRfqResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionRfqResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionRfqResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionRfqResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketOptionRfqResponseSideEnum.buy;
        case r'sell': return GetVaultMarketOptionRfqResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionRfqResponseSideEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionRfqResponseStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  filled._(r'filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionRfqResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionRfqResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionRfqResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketOptionRfqResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionRfqResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionRfqResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRfqResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRfqResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionRfqResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionRfqResponseStatusEnum].
class GetVaultMarketOptionRfqResponseStatusEnumTypeTransformer {
  factory GetVaultMarketOptionRfqResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionRfqResponseStatusEnumTypeTransformer._();

  const GetVaultMarketOptionRfqResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOptionRfqResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionRfqResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionRfqResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionRfqResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetVaultMarketOptionRfqResponseStatusEnum.expired;
        case r'open': return GetVaultMarketOptionRfqResponseStatusEnum.open;
        case r'cancelled': return GetVaultMarketOptionRfqResponseStatusEnum.cancelled;
        case r'filled': return GetVaultMarketOptionRfqResponseStatusEnum.filled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionRfqResponseStatusEnumTypeTransformer? _instance;
}


