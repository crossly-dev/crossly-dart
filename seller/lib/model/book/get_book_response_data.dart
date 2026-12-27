//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseData {
  /// Returns a new [GetBookResponseData] instance.
  GetBookResponseData({
    required this.year,
    this.firstSaleYear,
    required this.period,
    required this.method,
    required this.range,
    required this.prevRange,
    required this.kpis,
    required this.pnl,
    this.programs,
    this.monthly = const [],
    this.byMarketplace = const [],
    this.byStore = const [],
    required this.cogsDetail,
    required this.mileage,
    this.expensesTotals = const [],
    required this.estimatedTax,
    required this.salesTax,
    this.liabilities,
    required this.health,
  });

  num year;

  /// The year of the seller's earliest visible sale (archived included), so the year picker spans first sale to now; null with no sales (readers then offer the current year and four back).
  num? firstSaleYear;

  GetBookResponseDataPeriodEnum period;

  /// The method every number below is on (the tax profile's; BOOKS_METHOD_NOTES has its one-line note).
  GetBookResponseDataMethodEnum method;

  GetBookExpenseResponseDataRange range;

  CreateListingTagRenameRequest prevRange;

  GetBookResponseDataKpis kpis;

  GetBookResponseDataPnl pnl;

  GetBookResponseDataPrograms? programs;

  List<GetBookResponseDataMonthly> monthly;

  List<GetBookResponseDataByMarketplace> byMarketplace;

  /// Per store (BooksStoreRow), default first; null with fewer than two stores. Absent from older payloads.
  List<GetBookResponseDataByStore>? byStore;

  GetBookResponseDataCogsDetail cogsDetail;

  GetBookResponseDataMileage mileage;

  List<GetBookResponseDataExpensesTotals> expensesTotals;

  GetBookResponseDataEstimatedTax estimatedTax;

  GetBookResponseDataSalesTax salesTax;

  GetBookResponseDataLiabilities? liabilities;

  GetBookResponseDataHealth health;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseData &&
    other.year == year &&
    other.firstSaleYear == firstSaleYear &&
    other.period == period &&
    other.method == method &&
    other.range == range &&
    other.prevRange == prevRange &&
    other.kpis == kpis &&
    other.pnl == pnl &&
    other.programs == programs &&
    _deepEquality.equals(other.monthly, monthly) &&
    _deepEquality.equals(other.byMarketplace, byMarketplace) &&
    _deepEquality.equals(other.byStore, byStore) &&
    other.cogsDetail == cogsDetail &&
    other.mileage == mileage &&
    _deepEquality.equals(other.expensesTotals, expensesTotals) &&
    other.estimatedTax == estimatedTax &&
    other.salesTax == salesTax &&
    other.liabilities == liabilities &&
    other.health == health;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (year.hashCode) +
    (firstSaleYear == null ? 0 : firstSaleYear!.hashCode) +
    (period.hashCode) +
    (method.hashCode) +
    (range.hashCode) +
    (prevRange.hashCode) +
    (kpis.hashCode) +
    (pnl.hashCode) +
    (programs == null ? 0 : programs!.hashCode) +
    (monthly.hashCode) +
    (byMarketplace.hashCode) +
    (byStore == null ? 0 : byStore!.hashCode) +
    (cogsDetail.hashCode) +
    (mileage.hashCode) +
    (expensesTotals.hashCode) +
    (estimatedTax.hashCode) +
    (salesTax.hashCode) +
    (liabilities == null ? 0 : liabilities!.hashCode) +
    (health.hashCode);

  @override
  String toString() => 'GetBookResponseData[year=$year, firstSaleYear=$firstSaleYear, period=$period, method=$method, range=$range, prevRange=$prevRange, kpis=$kpis, pnl=$pnl, programs=$programs, monthly=$monthly, byMarketplace=$byMarketplace, byStore=$byStore, cogsDetail=$cogsDetail, mileage=$mileage, expensesTotals=$expensesTotals, estimatedTax=$estimatedTax, salesTax=$salesTax, liabilities=$liabilities, health=$health]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = this.year;
    if (this.firstSaleYear != null) {
      json[r'firstSaleYear'] = this.firstSaleYear;
    } else {
      json[r'firstSaleYear'] = null;
    }
      json[r'period'] = this.period;
      json[r'method'] = this.method;
      json[r'range'] = this.range;
      json[r'prevRange'] = this.prevRange;
      json[r'kpis'] = this.kpis;
      json[r'pnl'] = this.pnl;
    if (this.programs != null) {
      json[r'programs'] = this.programs;
    } else {
      json[r'programs'] = null;
    }
      json[r'monthly'] = this.monthly;
      json[r'byMarketplace'] = this.byMarketplace;
    if (this.byStore != null) {
      json[r'byStore'] = this.byStore;
    } else {
      json[r'byStore'] = null;
    }
      json[r'cogsDetail'] = this.cogsDetail;
      json[r'mileage'] = this.mileage;
      json[r'expensesTotals'] = this.expensesTotals;
      json[r'estimatedTax'] = this.estimatedTax;
      json[r'salesTax'] = this.salesTax;
    if (this.liabilities != null) {
      json[r'liabilities'] = this.liabilities;
    } else {
      json[r'liabilities'] = null;
    }
      json[r'health'] = this.health;
    return json;
  }

  /// Returns a new [GetBookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'year'), 'Required key "GetBookResponseData[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetBookResponseData[year]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "GetBookResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetBookResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetBookResponseData[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetBookResponseData[method]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetBookResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetBookResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'prevRange'), 'Required key "GetBookResponseData[prevRange]" is missing from JSON.');
        assert(json[r'prevRange'] != null, 'Required key "GetBookResponseData[prevRange]" has a null value in JSON.');
        assert(json.containsKey(r'kpis'), 'Required key "GetBookResponseData[kpis]" is missing from JSON.');
        assert(json[r'kpis'] != null, 'Required key "GetBookResponseData[kpis]" has a null value in JSON.');
        assert(json.containsKey(r'pnl'), 'Required key "GetBookResponseData[pnl]" is missing from JSON.');
        assert(json[r'pnl'] != null, 'Required key "GetBookResponseData[pnl]" has a null value in JSON.');
        assert(json.containsKey(r'monthly'), 'Required key "GetBookResponseData[monthly]" is missing from JSON.');
        assert(json[r'monthly'] != null, 'Required key "GetBookResponseData[monthly]" has a null value in JSON.');
        assert(json.containsKey(r'byMarketplace'), 'Required key "GetBookResponseData[byMarketplace]" is missing from JSON.');
        assert(json[r'byMarketplace'] != null, 'Required key "GetBookResponseData[byMarketplace]" has a null value in JSON.');
        assert(json.containsKey(r'cogsDetail'), 'Required key "GetBookResponseData[cogsDetail]" is missing from JSON.');
        assert(json[r'cogsDetail'] != null, 'Required key "GetBookResponseData[cogsDetail]" has a null value in JSON.');
        assert(json.containsKey(r'mileage'), 'Required key "GetBookResponseData[mileage]" is missing from JSON.');
        assert(json[r'mileage'] != null, 'Required key "GetBookResponseData[mileage]" has a null value in JSON.');
        assert(json.containsKey(r'expensesTotals'), 'Required key "GetBookResponseData[expensesTotals]" is missing from JSON.');
        assert(json[r'expensesTotals'] != null, 'Required key "GetBookResponseData[expensesTotals]" has a null value in JSON.');
        assert(json.containsKey(r'estimatedTax'), 'Required key "GetBookResponseData[estimatedTax]" is missing from JSON.');
        assert(json[r'estimatedTax'] != null, 'Required key "GetBookResponseData[estimatedTax]" has a null value in JSON.');
        assert(json.containsKey(r'salesTax'), 'Required key "GetBookResponseData[salesTax]" is missing from JSON.');
        assert(json[r'salesTax'] != null, 'Required key "GetBookResponseData[salesTax]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetBookResponseData[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetBookResponseData[health]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseData(
        year: num.parse('${json[r'year']}'),
        firstSaleYear: json[r'firstSaleYear'] == null
            ? null
            : num.parse('${json[r'firstSaleYear']}'),
        period: GetBookResponseDataPeriodEnum.fromJson(json[r'period'])!,
        method: GetBookResponseDataMethodEnum.fromJson(json[r'method'])!,
        range: GetBookExpenseResponseDataRange.fromJson(json[r'range'])!,
        prevRange: CreateListingTagRenameRequest.fromJson(json[r'prevRange'])!,
        kpis: GetBookResponseDataKpis.fromJson(json[r'kpis'])!,
        pnl: GetBookResponseDataPnl.fromJson(json[r'pnl'])!,
        programs: GetBookResponseDataPrograms.fromJson(json[r'programs']),
        monthly: GetBookResponseDataMonthly.listFromJson(json[r'monthly']),
        byMarketplace: GetBookResponseDataByMarketplace.listFromJson(json[r'byMarketplace']),
        byStore: GetBookResponseDataByStore.listFromJson(json[r'byStore']),
        cogsDetail: GetBookResponseDataCogsDetail.fromJson(json[r'cogsDetail'])!,
        mileage: GetBookResponseDataMileage.fromJson(json[r'mileage'])!,
        expensesTotals: GetBookResponseDataExpensesTotals.listFromJson(json[r'expensesTotals']),
        estimatedTax: GetBookResponseDataEstimatedTax.fromJson(json[r'estimatedTax'])!,
        salesTax: GetBookResponseDataSalesTax.fromJson(json[r'salesTax'])!,
        liabilities: GetBookResponseDataLiabilities.fromJson(json[r'liabilities']),
        health: GetBookResponseDataHealth.fromJson(json[r'health'])!,
      );
    }
    return null;
  }

  static List<GetBookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseData-objects as value to a dart map
  static Map<String, List<GetBookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'year',
    'period',
    'method',
    'range',
    'prevRange',
    'kpis',
    'pnl',
    'monthly',
    'byMarketplace',
    'cogsDetail',
    'mileage',
    'expensesTotals',
    'estimatedTax',
    'salesTax',
    'health',
  };
}


enum GetBookResponseDataPeriodEnum {
  fy._(r'fy'),
  ytd._(r'ytd'),
  q1._(r'q1'),
  q2._(r'q2'),
  q3._(r'q3'),
  q4._(r'q4'),
  m01._(r'm01'),
  m02._(r'm02'),
  m03._(r'm03'),
  m04._(r'm04'),
  m05._(r'm05'),
  m06._(r'm06'),
  m07._(r'm07'),
  m08._(r'm08'),
  m09._(r'm09'),
  m10._(r'm10'),
  m11._(r'm11'),
  m12._(r'm12'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookResponseDataPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookResponseDataPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookResponseDataPeriodEnum? fromJson(dynamic value) => GetBookResponseDataPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookResponseDataPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookResponseDataPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookResponseDataPeriodEnum] to String,
/// and [decode] dynamic data back to [GetBookResponseDataPeriodEnum].
class GetBookResponseDataPeriodEnumTypeTransformer {
  factory GetBookResponseDataPeriodEnumTypeTransformer() => _instance ??= const GetBookResponseDataPeriodEnumTypeTransformer._();

  const GetBookResponseDataPeriodEnumTypeTransformer._();

  String encode(GetBookResponseDataPeriodEnum data) => data._value;

  /// Returns the instance of [GetBookResponseDataPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookResponseDataPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookResponseDataPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fy': return GetBookResponseDataPeriodEnum.fy;
        case r'ytd': return GetBookResponseDataPeriodEnum.ytd;
        case r'q1': return GetBookResponseDataPeriodEnum.q1;
        case r'q2': return GetBookResponseDataPeriodEnum.q2;
        case r'q3': return GetBookResponseDataPeriodEnum.q3;
        case r'q4': return GetBookResponseDataPeriodEnum.q4;
        case r'm01': return GetBookResponseDataPeriodEnum.m01;
        case r'm02': return GetBookResponseDataPeriodEnum.m02;
        case r'm03': return GetBookResponseDataPeriodEnum.m03;
        case r'm04': return GetBookResponseDataPeriodEnum.m04;
        case r'm05': return GetBookResponseDataPeriodEnum.m05;
        case r'm06': return GetBookResponseDataPeriodEnum.m06;
        case r'm07': return GetBookResponseDataPeriodEnum.m07;
        case r'm08': return GetBookResponseDataPeriodEnum.m08;
        case r'm09': return GetBookResponseDataPeriodEnum.m09;
        case r'm10': return GetBookResponseDataPeriodEnum.m10;
        case r'm11': return GetBookResponseDataPeriodEnum.m11;
        case r'm12': return GetBookResponseDataPeriodEnum.m12;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookResponseDataPeriodEnumTypeTransformer? _instance;
}


/// The method every number below is on (the tax profile's; BOOKS_METHOD_NOTES has its one-line note).
enum GetBookResponseDataMethodEnum {
  cash._(r'cash'),
  accrual._(r'accrual'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookResponseDataMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookResponseDataMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookResponseDataMethodEnum? fromJson(dynamic value) => GetBookResponseDataMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookResponseDataMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookResponseDataMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookResponseDataMethodEnum] to String,
/// and [decode] dynamic data back to [GetBookResponseDataMethodEnum].
class GetBookResponseDataMethodEnumTypeTransformer {
  factory GetBookResponseDataMethodEnumTypeTransformer() => _instance ??= const GetBookResponseDataMethodEnumTypeTransformer._();

  const GetBookResponseDataMethodEnumTypeTransformer._();

  String encode(GetBookResponseDataMethodEnum data) => data._value;

  /// Returns the instance of [GetBookResponseDataMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookResponseDataMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookResponseDataMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetBookResponseDataMethodEnum.cash;
        case r'accrual': return GetBookResponseDataMethodEnum.accrual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookResponseDataMethodEnumTypeTransformer? _instance;
}


