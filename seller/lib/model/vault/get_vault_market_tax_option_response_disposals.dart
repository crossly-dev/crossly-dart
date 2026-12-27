//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxOptionResponseDisposals {
  /// Returns a new [GetVaultMarketTaxOptionResponseDisposals] instance.
  GetVaultMarketTaxOptionResponseDisposals({
    required this.symbol,
    required this.position,
    required this.costCents,
    required this.qtyMilli,
    required this.contractId,
    required this.proceedsCents,
    required this.how,
    required this.term,
    required this.gainCents,
    required this.section1256,
    required this.openedAt,
    required this.closedAt,
  });

  String symbol;

  GetVaultMarketTaxOptionResponseDisposalsPositionEnum position;

  num costCents;

  num qtyMilli;

  String contractId;

  num proceedsCents;

  GetVaultMarketTaxOptionResponseDisposalsHowEnum how;

  GetVaultMarketTaxOptionResponseDisposalsTermEnum term;

  num gainCents;

  bool section1256;

  String openedAt;

  String closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxOptionResponseDisposals &&
    other.symbol == symbol &&
    other.position == position &&
    other.costCents == costCents &&
    other.qtyMilli == qtyMilli &&
    other.contractId == contractId &&
    other.proceedsCents == proceedsCents &&
    other.how == how &&
    other.term == term &&
    other.gainCents == gainCents &&
    other.section1256 == section1256 &&
    other.openedAt == openedAt &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (position.hashCode) +
    (costCents.hashCode) +
    (qtyMilli.hashCode) +
    (contractId.hashCode) +
    (proceedsCents.hashCode) +
    (how.hashCode) +
    (term.hashCode) +
    (gainCents.hashCode) +
    (section1256.hashCode) +
    (openedAt.hashCode) +
    (closedAt.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxOptionResponseDisposals[symbol=$symbol, position=$position, costCents=$costCents, qtyMilli=$qtyMilli, contractId=$contractId, proceedsCents=$proceedsCents, how=$how, term=$term, gainCents=$gainCents, section1256=$section1256, openedAt=$openedAt, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
      json[r'position'] = this.position;
      json[r'costCents'] = this.costCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'contractId'] = this.contractId;
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'how'] = this.how;
      json[r'term'] = this.term;
      json[r'gainCents'] = this.gainCents;
      json[r'section1256'] = this.section1256;
      json[r'openedAt'] = this.openedAt;
      json[r'closedAt'] = this.closedAt;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxOptionResponseDisposals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxOptionResponseDisposals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[position]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[how]" has a null value in JSON.');
        assert(json.containsKey(r'term'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[term]" is missing from JSON.');
        assert(json[r'term'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[term]" has a null value in JSON.');
        assert(json.containsKey(r'gainCents'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[gainCents]" is missing from JSON.');
        assert(json[r'gainCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[gainCents]" has a null value in JSON.');
        assert(json.containsKey(r'section1256'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[section1256]" is missing from JSON.');
        assert(json[r'section1256'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[section1256]" has a null value in JSON.');
        assert(json.containsKey(r'openedAt'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[openedAt]" is missing from JSON.');
        assert(json[r'openedAt'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[openedAt]" has a null value in JSON.');
        assert(json.containsKey(r'closedAt'), 'Required key "GetVaultMarketTaxOptionResponseDisposals[closedAt]" is missing from JSON.');
        assert(json[r'closedAt'] != null, 'Required key "GetVaultMarketTaxOptionResponseDisposals[closedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxOptionResponseDisposals(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        position: GetVaultMarketTaxOptionResponseDisposalsPositionEnum.fromJson(json[r'position'])!,
        costCents: num.parse('${json[r'costCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        contractId: mapValueOfType<String>(json, r'contractId')!,
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        how: GetVaultMarketTaxOptionResponseDisposalsHowEnum.fromJson(json[r'how'])!,
        term: GetVaultMarketTaxOptionResponseDisposalsTermEnum.fromJson(json[r'term'])!,
        gainCents: num.parse('${json[r'gainCents']}'),
        section1256: mapValueOfType<bool>(json, r'section1256')!,
        openedAt: mapValueOfType<String>(json, r'openedAt')!,
        closedAt: mapValueOfType<String>(json, r'closedAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxOptionResponseDisposals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseDisposals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseDisposals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxOptionResponseDisposals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxOptionResponseDisposals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxOptionResponseDisposals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxOptionResponseDisposals-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxOptionResponseDisposals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxOptionResponseDisposals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxOptionResponseDisposals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'position',
    'costCents',
    'qtyMilli',
    'contractId',
    'proceedsCents',
    'how',
    'term',
    'gainCents',
    'section1256',
    'openedAt',
    'closedAt',
  };
}


enum GetVaultMarketTaxOptionResponseDisposalsPositionEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxOptionResponseDisposalsPositionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseDisposalsPositionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxOptionResponseDisposalsPositionEnum? fromJson(dynamic value) => GetVaultMarketTaxOptionResponseDisposalsPositionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxOptionResponseDisposalsPositionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxOptionResponseDisposalsPositionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseDisposalsPositionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseDisposalsPositionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxOptionResponseDisposalsPositionEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxOptionResponseDisposalsPositionEnum].
class GetVaultMarketTaxOptionResponseDisposalsPositionEnumTypeTransformer {
  factory GetVaultMarketTaxOptionResponseDisposalsPositionEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxOptionResponseDisposalsPositionEnumTypeTransformer._();

  const GetVaultMarketTaxOptionResponseDisposalsPositionEnumTypeTransformer._();

  String encode(GetVaultMarketTaxOptionResponseDisposalsPositionEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseDisposalsPositionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxOptionResponseDisposalsPositionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxOptionResponseDisposalsPositionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxOptionResponseDisposalsPositionEnum.short;
        case r'long': return GetVaultMarketTaxOptionResponseDisposalsPositionEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxOptionResponseDisposalsPositionEnumTypeTransformer? _instance;
}



enum GetVaultMarketTaxOptionResponseDisposalsHowEnum {
  closed._(r'closed'),
  settled._(r'settled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxOptionResponseDisposalsHowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseDisposalsHowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxOptionResponseDisposalsHowEnum? fromJson(dynamic value) => GetVaultMarketTaxOptionResponseDisposalsHowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxOptionResponseDisposalsHowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxOptionResponseDisposalsHowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseDisposalsHowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseDisposalsHowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxOptionResponseDisposalsHowEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxOptionResponseDisposalsHowEnum].
class GetVaultMarketTaxOptionResponseDisposalsHowEnumTypeTransformer {
  factory GetVaultMarketTaxOptionResponseDisposalsHowEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxOptionResponseDisposalsHowEnumTypeTransformer._();

  const GetVaultMarketTaxOptionResponseDisposalsHowEnumTypeTransformer._();

  String encode(GetVaultMarketTaxOptionResponseDisposalsHowEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseDisposalsHowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxOptionResponseDisposalsHowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxOptionResponseDisposalsHowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'closed': return GetVaultMarketTaxOptionResponseDisposalsHowEnum.closed;
        case r'settled': return GetVaultMarketTaxOptionResponseDisposalsHowEnum.settled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxOptionResponseDisposalsHowEnumTypeTransformer? _instance;
}



enum GetVaultMarketTaxOptionResponseDisposalsTermEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxOptionResponseDisposalsTermEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseDisposalsTermEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxOptionResponseDisposalsTermEnum? fromJson(dynamic value) => GetVaultMarketTaxOptionResponseDisposalsTermEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxOptionResponseDisposalsTermEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxOptionResponseDisposalsTermEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseDisposalsTermEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseDisposalsTermEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxOptionResponseDisposalsTermEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxOptionResponseDisposalsTermEnum].
class GetVaultMarketTaxOptionResponseDisposalsTermEnumTypeTransformer {
  factory GetVaultMarketTaxOptionResponseDisposalsTermEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxOptionResponseDisposalsTermEnumTypeTransformer._();

  const GetVaultMarketTaxOptionResponseDisposalsTermEnumTypeTransformer._();

  String encode(GetVaultMarketTaxOptionResponseDisposalsTermEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxOptionResponseDisposalsTermEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxOptionResponseDisposalsTermEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxOptionResponseDisposalsTermEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxOptionResponseDisposalsTermEnum.short;
        case r'long': return GetVaultMarketTaxOptionResponseDisposalsTermEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxOptionResponseDisposalsTermEnumTypeTransformer? _instance;
}


