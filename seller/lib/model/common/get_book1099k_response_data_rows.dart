//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBook1099kResponseDataRows {
  /// Returns a new [GetBook1099kResponseDataRows] instance.
  GetBook1099kResponseDataRows({
    required this.platform,
    required this.year,
    required this.booksGrossCents,
    required this.booksRefundsCents,
    required this.transactions,
    required this.expected,
    this.expectedBasis,
    this.reportedGrossCents,
    this.transactionsReported,
    this.differenceCents,
    this.notes,
  });

  String platform;

  num year;

  num booksGrossCents;

  num booksRefundsCents;

  num transactions;

  bool expected;

  GetBook1099kResponseDataRowsExpectedBasisEnum? expectedBasis;

  num? reportedGrossCents;

  num? transactionsReported;

  num? differenceCents;

  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBook1099kResponseDataRows &&
    other.platform == platform &&
    other.year == year &&
    other.booksGrossCents == booksGrossCents &&
    other.booksRefundsCents == booksRefundsCents &&
    other.transactions == transactions &&
    other.expected == expected &&
    other.expectedBasis == expectedBasis &&
    other.reportedGrossCents == reportedGrossCents &&
    other.transactionsReported == transactionsReported &&
    other.differenceCents == differenceCents &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (year.hashCode) +
    (booksGrossCents.hashCode) +
    (booksRefundsCents.hashCode) +
    (transactions.hashCode) +
    (expected.hashCode) +
    (expectedBasis == null ? 0 : expectedBasis!.hashCode) +
    (reportedGrossCents == null ? 0 : reportedGrossCents!.hashCode) +
    (transactionsReported == null ? 0 : transactionsReported!.hashCode) +
    (differenceCents == null ? 0 : differenceCents!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'GetBook1099kResponseDataRows[platform=$platform, year=$year, booksGrossCents=$booksGrossCents, booksRefundsCents=$booksRefundsCents, transactions=$transactions, expected=$expected, expectedBasis=$expectedBasis, reportedGrossCents=$reportedGrossCents, transactionsReported=$transactionsReported, differenceCents=$differenceCents, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'year'] = this.year;
      json[r'booksGrossCents'] = this.booksGrossCents;
      json[r'booksRefundsCents'] = this.booksRefundsCents;
      json[r'transactions'] = this.transactions;
      json[r'expected'] = this.expected;
    if (this.expectedBasis != null) {
      json[r'expectedBasis'] = this.expectedBasis;
    } else {
      json[r'expectedBasis'] = null;
    }
    if (this.reportedGrossCents != null) {
      json[r'reportedGrossCents'] = this.reportedGrossCents;
    } else {
      json[r'reportedGrossCents'] = null;
    }
    if (this.transactionsReported != null) {
      json[r'transactionsReported'] = this.transactionsReported;
    } else {
      json[r'transactionsReported'] = null;
    }
    if (this.differenceCents != null) {
      json[r'differenceCents'] = this.differenceCents;
    } else {
      json[r'differenceCents'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [GetBook1099kResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBook1099kResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetBook1099kResponseDataRows[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetBook1099kResponseDataRows[platform]" has a null value in JSON.');
        assert(json.containsKey(r'year'), 'Required key "GetBook1099kResponseDataRows[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetBook1099kResponseDataRows[year]" has a null value in JSON.');
        assert(json.containsKey(r'booksGrossCents'), 'Required key "GetBook1099kResponseDataRows[booksGrossCents]" is missing from JSON.');
        assert(json[r'booksGrossCents'] != null, 'Required key "GetBook1099kResponseDataRows[booksGrossCents]" has a null value in JSON.');
        assert(json.containsKey(r'booksRefundsCents'), 'Required key "GetBook1099kResponseDataRows[booksRefundsCents]" is missing from JSON.');
        assert(json[r'booksRefundsCents'] != null, 'Required key "GetBook1099kResponseDataRows[booksRefundsCents]" has a null value in JSON.');
        assert(json.containsKey(r'transactions'), 'Required key "GetBook1099kResponseDataRows[transactions]" is missing from JSON.');
        assert(json[r'transactions'] != null, 'Required key "GetBook1099kResponseDataRows[transactions]" has a null value in JSON.');
        assert(json.containsKey(r'expected'), 'Required key "GetBook1099kResponseDataRows[expected]" is missing from JSON.');
        assert(json[r'expected'] != null, 'Required key "GetBook1099kResponseDataRows[expected]" has a null value in JSON.');
        return true;
      }());

      return GetBook1099kResponseDataRows(
        platform: mapValueOfType<String>(json, r'platform')!,
        year: num.parse('${json[r'year']}'),
        booksGrossCents: num.parse('${json[r'booksGrossCents']}'),
        booksRefundsCents: num.parse('${json[r'booksRefundsCents']}'),
        transactions: num.parse('${json[r'transactions']}'),
        expected: mapValueOfType<bool>(json, r'expected')!,
        expectedBasis: GetBook1099kResponseDataRowsExpectedBasisEnum.fromJson(json[r'expectedBasis']),
        reportedGrossCents: json[r'reportedGrossCents'] == null
            ? null
            : num.parse('${json[r'reportedGrossCents']}'),
        transactionsReported: json[r'transactionsReported'] == null
            ? null
            : num.parse('${json[r'transactionsReported']}'),
        differenceCents: json[r'differenceCents'] == null
            ? null
            : num.parse('${json[r'differenceCents']}'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<GetBook1099kResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBook1099kResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBook1099kResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBook1099kResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetBook1099kResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBook1099kResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBook1099kResponseDataRows-objects as value to a dart map
  static Map<String, List<GetBook1099kResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBook1099kResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBook1099kResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'year',
    'booksGrossCents',
    'booksRefundsCents',
    'transactions',
    'expected',
  };
}


enum GetBook1099kResponseDataRowsExpectedBasisEnum {
  state._(r'state'),
  federal._(r'federal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBook1099kResponseDataRowsExpectedBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBook1099kResponseDataRowsExpectedBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBook1099kResponseDataRowsExpectedBasisEnum? fromJson(dynamic value) => GetBook1099kResponseDataRowsExpectedBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBook1099kResponseDataRowsExpectedBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBook1099kResponseDataRowsExpectedBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBook1099kResponseDataRowsExpectedBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBook1099kResponseDataRowsExpectedBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBook1099kResponseDataRowsExpectedBasisEnum] to String,
/// and [decode] dynamic data back to [GetBook1099kResponseDataRowsExpectedBasisEnum].
class GetBook1099kResponseDataRowsExpectedBasisEnumTypeTransformer {
  factory GetBook1099kResponseDataRowsExpectedBasisEnumTypeTransformer() => _instance ??= const GetBook1099kResponseDataRowsExpectedBasisEnumTypeTransformer._();

  const GetBook1099kResponseDataRowsExpectedBasisEnumTypeTransformer._();

  String encode(GetBook1099kResponseDataRowsExpectedBasisEnum data) => data._value;

  /// Returns the instance of [GetBook1099kResponseDataRowsExpectedBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBook1099kResponseDataRowsExpectedBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBook1099kResponseDataRowsExpectedBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'state': return GetBook1099kResponseDataRowsExpectedBasisEnum.state;
        case r'federal': return GetBook1099kResponseDataRowsExpectedBasisEnum.federal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBook1099kResponseDataRowsExpectedBasisEnumTypeTransformer? _instance;
}


