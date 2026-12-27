//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseSharesSales {
  /// Returns a new [GetVaultMarketTaxResponseSharesSales] instance.
  GetVaultMarketTaxResponseSharesSales({
    this.acquiredAt,
    required this.disposedAt,
    required this.seriesId,
    required this.code,
    required this.how,
    required this.shares,
    required this.proceedsCents,
    this.basisCents,
    this.gainCents,
    this.term,
  });

  String? acquiredAt;

  String disposedAt;

  String seriesId;

  String code;

  GetVaultMarketTaxResponseSharesSalesHowEnum how;

  num shares;

  num proceedsCents;

  num? basisCents;

  num? gainCents;

  GetVaultMarketTaxResponseSharesSalesTermEnum? term;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseSharesSales &&
    other.acquiredAt == acquiredAt &&
    other.disposedAt == disposedAt &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.how == how &&
    other.shares == shares &&
    other.proceedsCents == proceedsCents &&
    other.basisCents == basisCents &&
    other.gainCents == gainCents &&
    other.term == term;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (disposedAt.hashCode) +
    (seriesId.hashCode) +
    (code.hashCode) +
    (how.hashCode) +
    (shares.hashCode) +
    (proceedsCents.hashCode) +
    (basisCents == null ? 0 : basisCents!.hashCode) +
    (gainCents == null ? 0 : gainCents!.hashCode) +
    (term == null ? 0 : term!.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseSharesSales[acquiredAt=$acquiredAt, disposedAt=$disposedAt, seriesId=$seriesId, code=$code, how=$how, shares=$shares, proceedsCents=$proceedsCents, basisCents=$basisCents, gainCents=$gainCents, term=$term]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt;
    } else {
      json[r'acquiredAt'] = null;
    }
      json[r'disposedAt'] = this.disposedAt;
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
      json[r'how'] = this.how;
      json[r'shares'] = this.shares;
      json[r'proceedsCents'] = this.proceedsCents;
    if (this.basisCents != null) {
      json[r'basisCents'] = this.basisCents;
    } else {
      json[r'basisCents'] = null;
    }
    if (this.gainCents != null) {
      json[r'gainCents'] = this.gainCents;
    } else {
      json[r'gainCents'] = null;
    }
    if (this.term != null) {
      json[r'term'] = this.term;
    } else {
      json[r'term'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseSharesSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseSharesSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'disposedAt'), 'Required key "GetVaultMarketTaxResponseSharesSales[disposedAt]" is missing from JSON.');
        assert(json[r'disposedAt'] != null, 'Required key "GetVaultMarketTaxResponseSharesSales[disposedAt]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketTaxResponseSharesSales[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketTaxResponseSharesSales[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketTaxResponseSharesSales[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketTaxResponseSharesSales[code]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketTaxResponseSharesSales[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketTaxResponseSharesSales[how]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketTaxResponseSharesSales[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketTaxResponseSharesSales[shares]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketTaxResponseSharesSales[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketTaxResponseSharesSales[proceedsCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseSharesSales(
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt'),
        disposedAt: mapValueOfType<String>(json, r'disposedAt')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        how: GetVaultMarketTaxResponseSharesSalesHowEnum.fromJson(json[r'how'])!,
        shares: num.parse('${json[r'shares']}'),
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        basisCents: json[r'basisCents'] == null
            ? null
            : num.parse('${json[r'basisCents']}'),
        gainCents: json[r'gainCents'] == null
            ? null
            : num.parse('${json[r'gainCents']}'),
        term: GetVaultMarketTaxResponseSharesSalesTermEnum.fromJson(json[r'term']),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseSharesSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSharesSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSharesSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseSharesSales> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseSharesSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseSharesSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseSharesSales-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseSharesSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseSharesSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseSharesSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'disposedAt',
    'seriesId',
    'code',
    'how',
    'shares',
    'proceedsCents',
  };
}


enum GetVaultMarketTaxResponseSharesSalesHowEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  giftIn._(r'gift_in'),
  giftOut._(r'gift_out'),
  subscribe._(r'subscribe'),
  retained._(r'retained'),
  todIn._(r'tod_in'),
  exit._(r'exit'),
  todOut._(r'tod_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponseSharesSalesHowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponseSharesSalesHowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponseSharesSalesHowEnum? fromJson(dynamic value) => GetVaultMarketTaxResponseSharesSalesHowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponseSharesSalesHowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponseSharesSalesHowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSharesSalesHowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSharesSalesHowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponseSharesSalesHowEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponseSharesSalesHowEnum].
class GetVaultMarketTaxResponseSharesSalesHowEnumTypeTransformer {
  factory GetVaultMarketTaxResponseSharesSalesHowEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponseSharesSalesHowEnumTypeTransformer._();

  const GetVaultMarketTaxResponseSharesSalesHowEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponseSharesSalesHowEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponseSharesSalesHowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponseSharesSalesHowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponseSharesSalesHowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketTaxResponseSharesSalesHowEnum.buy;
        case r'sell': return GetVaultMarketTaxResponseSharesSalesHowEnum.sell;
        case r'gift_in': return GetVaultMarketTaxResponseSharesSalesHowEnum.giftIn;
        case r'gift_out': return GetVaultMarketTaxResponseSharesSalesHowEnum.giftOut;
        case r'subscribe': return GetVaultMarketTaxResponseSharesSalesHowEnum.subscribe;
        case r'retained': return GetVaultMarketTaxResponseSharesSalesHowEnum.retained;
        case r'tod_in': return GetVaultMarketTaxResponseSharesSalesHowEnum.todIn;
        case r'exit': return GetVaultMarketTaxResponseSharesSalesHowEnum.exit;
        case r'tod_out': return GetVaultMarketTaxResponseSharesSalesHowEnum.todOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponseSharesSalesHowEnumTypeTransformer? _instance;
}



enum GetVaultMarketTaxResponseSharesSalesTermEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponseSharesSalesTermEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponseSharesSalesTermEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponseSharesSalesTermEnum? fromJson(dynamic value) => GetVaultMarketTaxResponseSharesSalesTermEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponseSharesSalesTermEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponseSharesSalesTermEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSharesSalesTermEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSharesSalesTermEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponseSharesSalesTermEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponseSharesSalesTermEnum].
class GetVaultMarketTaxResponseSharesSalesTermEnumTypeTransformer {
  factory GetVaultMarketTaxResponseSharesSalesTermEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponseSharesSalesTermEnumTypeTransformer._();

  const GetVaultMarketTaxResponseSharesSalesTermEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponseSharesSalesTermEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponseSharesSalesTermEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponseSharesSalesTermEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponseSharesSalesTermEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxResponseSharesSalesTermEnum.short;
        case r'long': return GetVaultMarketTaxResponseSharesSalesTermEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponseSharesSalesTermEnumTypeTransformer? _instance;
}


