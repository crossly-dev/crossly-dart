//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseSales {
  /// Returns a new [GetVaultMarketTaxResponseSales] instance.
  GetVaultMarketTaxResponseSales({
    required this.vaultItemId,
    this.title,
    this.bookKey,
    required this.how,
    this.acquiredAt,
    required this.disposedAt,
    required this.proceedsCents,
    this.basisCents,
    this.gainCents,
    this.term,
  });

  String vaultItemId;

  String? title;

  String? bookKey;

  GetVaultMarketTaxResponseSalesHowEnum how;

  DateTime? acquiredAt;

  DateTime disposedAt;

  num proceedsCents;

  /// Cost including grading; null = not known.
  num? basisCents;

  num? gainCents;

  GetVaultMarketTaxResponseSalesTermEnum? term;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseSales &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.bookKey == bookKey &&
    other.how == how &&
    other.acquiredAt == acquiredAt &&
    other.disposedAt == disposedAt &&
    other.proceedsCents == proceedsCents &&
    other.basisCents == basisCents &&
    other.gainCents == gainCents &&
    other.term == term;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (how.hashCode) +
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (disposedAt.hashCode) +
    (proceedsCents.hashCode) +
    (basisCents == null ? 0 : basisCents!.hashCode) +
    (gainCents == null ? 0 : gainCents!.hashCode) +
    (term == null ? 0 : term!.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseSales[vaultItemId=$vaultItemId, title=$title, bookKey=$bookKey, how=$how, acquiredAt=$acquiredAt, disposedAt=$disposedAt, proceedsCents=$proceedsCents, basisCents=$basisCents, gainCents=$gainCents, term=$term]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
      json[r'how'] = this.how;
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt!.toUtc().toIso8601String();
    } else {
      json[r'acquiredAt'] = null;
    }
      json[r'disposedAt'] = this.disposedAt.toUtc().toIso8601String();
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

  /// Returns a new [GetVaultMarketTaxResponseSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketTaxResponseSales[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketTaxResponseSales[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketTaxResponseSales[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketTaxResponseSales[how]" has a null value in JSON.');
        assert(json.containsKey(r'disposedAt'), 'Required key "GetVaultMarketTaxResponseSales[disposedAt]" is missing from JSON.');
        assert(json[r'disposedAt'] != null, 'Required key "GetVaultMarketTaxResponseSales[disposedAt]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketTaxResponseSales[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketTaxResponseSales[proceedsCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseSales(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        how: GetVaultMarketTaxResponseSalesHowEnum.fromJson(json[r'how'])!,
        acquiredAt: mapDateTime(json, r'acquiredAt', r''),
        disposedAt: mapDateTime(json, r'disposedAt', r'')!,
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        basisCents: json[r'basisCents'] == null
            ? null
            : num.parse('${json[r'basisCents']}'),
        gainCents: json[r'gainCents'] == null
            ? null
            : num.parse('${json[r'gainCents']}'),
        term: GetVaultMarketTaxResponseSalesTermEnum.fromJson(json[r'term']),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseSales> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseSales-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'how',
    'disposedAt',
    'proceedsCents',
  };
}


enum GetVaultMarketTaxResponseSalesHowEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  pack._(r'pack'),
  donate._(r'donate'),
  giftIn._(r'gift_in'),
  swapIn._(r'swap_in'),
  loanReturn._(r'loan_return'),
  gradingIn._(r'grading_in'),
  otherIn._(r'other_in'),
  swapOut._(r'swap_out'),
  loanCash._(r'loan_cash'),
  buyback._(r'buyback'),
  giftOut._(r'gift_out'),
  lentOut._(r'lent_out'),
  otherOut._(r'other_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponseSalesHowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponseSalesHowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponseSalesHowEnum? fromJson(dynamic value) => GetVaultMarketTaxResponseSalesHowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponseSalesHowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponseSalesHowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSalesHowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSalesHowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponseSalesHowEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponseSalesHowEnum].
class GetVaultMarketTaxResponseSalesHowEnumTypeTransformer {
  factory GetVaultMarketTaxResponseSalesHowEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponseSalesHowEnumTypeTransformer._();

  const GetVaultMarketTaxResponseSalesHowEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponseSalesHowEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponseSalesHowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponseSalesHowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponseSalesHowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketTaxResponseSalesHowEnum.buy;
        case r'sell': return GetVaultMarketTaxResponseSalesHowEnum.sell;
        case r'pack': return GetVaultMarketTaxResponseSalesHowEnum.pack;
        case r'donate': return GetVaultMarketTaxResponseSalesHowEnum.donate;
        case r'gift_in': return GetVaultMarketTaxResponseSalesHowEnum.giftIn;
        case r'swap_in': return GetVaultMarketTaxResponseSalesHowEnum.swapIn;
        case r'loan_return': return GetVaultMarketTaxResponseSalesHowEnum.loanReturn;
        case r'grading_in': return GetVaultMarketTaxResponseSalesHowEnum.gradingIn;
        case r'other_in': return GetVaultMarketTaxResponseSalesHowEnum.otherIn;
        case r'swap_out': return GetVaultMarketTaxResponseSalesHowEnum.swapOut;
        case r'loan_cash': return GetVaultMarketTaxResponseSalesHowEnum.loanCash;
        case r'buyback': return GetVaultMarketTaxResponseSalesHowEnum.buyback;
        case r'gift_out': return GetVaultMarketTaxResponseSalesHowEnum.giftOut;
        case r'lent_out': return GetVaultMarketTaxResponseSalesHowEnum.lentOut;
        case r'other_out': return GetVaultMarketTaxResponseSalesHowEnum.otherOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponseSalesHowEnumTypeTransformer? _instance;
}



enum GetVaultMarketTaxResponseSalesTermEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponseSalesTermEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponseSalesTermEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponseSalesTermEnum? fromJson(dynamic value) => GetVaultMarketTaxResponseSalesTermEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponseSalesTermEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponseSalesTermEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSalesTermEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSalesTermEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponseSalesTermEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponseSalesTermEnum].
class GetVaultMarketTaxResponseSalesTermEnumTypeTransformer {
  factory GetVaultMarketTaxResponseSalesTermEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponseSalesTermEnumTypeTransformer._();

  const GetVaultMarketTaxResponseSalesTermEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponseSalesTermEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponseSalesTermEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponseSalesTermEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponseSalesTermEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxResponseSalesTermEnum.short;
        case r'long': return GetVaultMarketTaxResponseSalesTermEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponseSalesTermEnumTypeTransformer? _instance;
}


