//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionPracticeResponsePositions {
  /// Returns a new [GetVaultMarketOptionPracticeResponsePositions] instance.
  GetVaultMarketOptionPracticeResponsePositions({
    required this.contractId,
    this.symbol,
    this.type,
    this.strikeCents,
    this.expiryDay,
    this.underlying,
    required this.qtyMilli,
    required this.avgPriceCents,
    this.markCents,
    required this.valueCents,
    required this.realizedCents,
    this.settledCents,
  });

  String contractId;

  String? symbol;

  GetVaultMarketOptionPracticeResponsePositionsTypeEnum? type;

  num? strikeCents;

  String? expiryDay;

  String? underlying;

  num qtyMilli;

  num avgPriceCents;

  num? markCents;

  num valueCents;

  num realizedCents;

  num? settledCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionPracticeResponsePositions &&
    other.contractId == contractId &&
    other.symbol == symbol &&
    other.type == type &&
    other.strikeCents == strikeCents &&
    other.expiryDay == expiryDay &&
    other.underlying == underlying &&
    other.qtyMilli == qtyMilli &&
    other.avgPriceCents == avgPriceCents &&
    other.markCents == markCents &&
    other.valueCents == valueCents &&
    other.realizedCents == realizedCents &&
    other.settledCents == settledCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (symbol == null ? 0 : symbol!.hashCode) +
    (type == null ? 0 : type!.hashCode) +
    (strikeCents == null ? 0 : strikeCents!.hashCode) +
    (expiryDay == null ? 0 : expiryDay!.hashCode) +
    (underlying == null ? 0 : underlying!.hashCode) +
    (qtyMilli.hashCode) +
    (avgPriceCents.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (valueCents.hashCode) +
    (realizedCents.hashCode) +
    (settledCents == null ? 0 : settledCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionPracticeResponsePositions[contractId=$contractId, symbol=$symbol, type=$type, strikeCents=$strikeCents, expiryDay=$expiryDay, underlying=$underlying, qtyMilli=$qtyMilli, avgPriceCents=$avgPriceCents, markCents=$markCents, valueCents=$valueCents, realizedCents=$realizedCents, settledCents=$settledCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
    if (this.symbol != null) {
      json[r'symbol'] = this.symbol;
    } else {
      json[r'symbol'] = null;
    }
    if (this.type != null) {
      json[r'type'] = this.type;
    } else {
      json[r'type'] = null;
    }
    if (this.strikeCents != null) {
      json[r'strikeCents'] = this.strikeCents;
    } else {
      json[r'strikeCents'] = null;
    }
    if (this.expiryDay != null) {
      json[r'expiryDay'] = this.expiryDay;
    } else {
      json[r'expiryDay'] = null;
    }
    if (this.underlying != null) {
      json[r'underlying'] = this.underlying;
    } else {
      json[r'underlying'] = null;
    }
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'avgPriceCents'] = this.avgPriceCents;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'valueCents'] = this.valueCents;
      json[r'realizedCents'] = this.realizedCents;
    if (this.settledCents != null) {
      json[r'settledCents'] = this.settledCents;
    } else {
      json[r'settledCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionPracticeResponsePositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionPracticeResponsePositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "GetVaultMarketOptionPracticeResponsePositions[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "GetVaultMarketOptionPracticeResponsePositions[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionPracticeResponsePositions[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionPracticeResponsePositions[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'avgPriceCents'), 'Required key "GetVaultMarketOptionPracticeResponsePositions[avgPriceCents]" is missing from JSON.');
        assert(json[r'avgPriceCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponsePositions[avgPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketOptionPracticeResponsePositions[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponsePositions[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetVaultMarketOptionPracticeResponsePositions[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponsePositions[realizedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionPracticeResponsePositions(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        symbol: mapValueOfType<String>(json, r'symbol'),
        type: GetVaultMarketOptionPracticeResponsePositionsTypeEnum.fromJson(json[r'type']),
        strikeCents: json[r'strikeCents'] == null
            ? null
            : num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay'),
        underlying: mapValueOfType<String>(json, r'underlying'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        avgPriceCents: num.parse('${json[r'avgPriceCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        settledCents: json[r'settledCents'] == null
            ? null
            : num.parse('${json[r'settledCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionPracticeResponsePositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionPracticeResponsePositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionPracticeResponsePositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionPracticeResponsePositions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionPracticeResponsePositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionPracticeResponsePositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionPracticeResponsePositions-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionPracticeResponsePositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionPracticeResponsePositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionPracticeResponsePositions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'qtyMilli',
    'avgPriceCents',
    'valueCents',
    'realizedCents',
  };
}


enum GetVaultMarketOptionPracticeResponsePositionsTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionPracticeResponsePositionsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionPracticeResponsePositionsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionPracticeResponsePositionsTypeEnum? fromJson(dynamic value) => GetVaultMarketOptionPracticeResponsePositionsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionPracticeResponsePositionsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionPracticeResponsePositionsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionPracticeResponsePositionsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionPracticeResponsePositionsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionPracticeResponsePositionsTypeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionPracticeResponsePositionsTypeEnum].
class GetVaultMarketOptionPracticeResponsePositionsTypeEnumTypeTransformer {
  factory GetVaultMarketOptionPracticeResponsePositionsTypeEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionPracticeResponsePositionsTypeEnumTypeTransformer._();

  const GetVaultMarketOptionPracticeResponsePositionsTypeEnumTypeTransformer._();

  String encode(GetVaultMarketOptionPracticeResponsePositionsTypeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionPracticeResponsePositionsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionPracticeResponsePositionsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionPracticeResponsePositionsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return GetVaultMarketOptionPracticeResponsePositionsTypeEnum.put;
        case r'call': return GetVaultMarketOptionPracticeResponsePositionsTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionPracticeResponsePositionsTypeEnumTypeTransformer? _instance;
}


