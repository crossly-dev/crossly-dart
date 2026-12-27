//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponse {
  /// Returns a new [GetTaxScheduleCResponse] instance.
  GetTaxScheduleCResponse({
    required this.year,
    this.businessName,
    this.ein,
    this.address,
    required this.accountingMethod,
    required this.grossReceipts,
    required this.returnsAndAllowances,
    required this.netSales,
    required this.otherIncome,
    required this.expenses,
    required this.totalExpenses,
    required this.netProfit,
    this.partII = const [],
    required this.partIII,
    required this.cents,
    required this.counts,
  });

  num year;

  String? businessName;

  String? ein;

  String? address;

  /// Line F, the accounting method the books (and so every line) are kept on.
  GetTaxScheduleCResponseAccountingMethodEnum accountingMethod;

  /// Line 1: sales, rental income and tips.
  num grossReceipts;

  num returnsAndAllowances;

  num netSales;

  /// Line 6: rental deposits kept (damage claims recovered, deposits forfeited).
  num otherIncome;

  GetTaxScheduleCResponseExpenses expenses;

  /// Line 28. Part II only: cost of goods is line 4, not an expense.
  num totalExpenses;

  /// Line 31.
  num netProfit;

  /// Part II, only lines with an amount, in form order.
  List<GetTaxScheduleCResponsePartII> partII;

  GetTaxScheduleCResponsePartIII partIII;

  GetTaxScheduleCResponseCents cents;

  GetTaxScheduleCResponseCounts counts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxScheduleCResponse &&
    other.year == year &&
    other.businessName == businessName &&
    other.ein == ein &&
    other.address == address &&
    other.accountingMethod == accountingMethod &&
    other.grossReceipts == grossReceipts &&
    other.returnsAndAllowances == returnsAndAllowances &&
    other.netSales == netSales &&
    other.otherIncome == otherIncome &&
    other.expenses == expenses &&
    other.totalExpenses == totalExpenses &&
    other.netProfit == netProfit &&
    _deepEquality.equals(other.partII, partII) &&
    other.partIII == partIII &&
    other.cents == cents &&
    other.counts == counts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (year.hashCode) +
    (businessName == null ? 0 : businessName!.hashCode) +
    (ein == null ? 0 : ein!.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (accountingMethod.hashCode) +
    (grossReceipts.hashCode) +
    (returnsAndAllowances.hashCode) +
    (netSales.hashCode) +
    (otherIncome.hashCode) +
    (expenses.hashCode) +
    (totalExpenses.hashCode) +
    (netProfit.hashCode) +
    (partII.hashCode) +
    (partIII.hashCode) +
    (cents.hashCode) +
    (counts.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponse[year=$year, businessName=$businessName, ein=$ein, address=$address, accountingMethod=$accountingMethod, grossReceipts=$grossReceipts, returnsAndAllowances=$returnsAndAllowances, netSales=$netSales, otherIncome=$otherIncome, expenses=$expenses, totalExpenses=$totalExpenses, netProfit=$netProfit, partII=$partII, partIII=$partIII, cents=$cents, counts=$counts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = this.year;
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
    if (this.ein != null) {
      json[r'ein'] = this.ein;
    } else {
      json[r'ein'] = null;
    }
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
      json[r'accountingMethod'] = this.accountingMethod;
      json[r'grossReceipts'] = this.grossReceipts;
      json[r'returnsAndAllowances'] = this.returnsAndAllowances;
      json[r'netSales'] = this.netSales;
      json[r'otherIncome'] = this.otherIncome;
      json[r'expenses'] = this.expenses;
      json[r'totalExpenses'] = this.totalExpenses;
      json[r'netProfit'] = this.netProfit;
      json[r'partII'] = this.partII;
      json[r'partIII'] = this.partIII;
      json[r'cents'] = this.cents;
      json[r'counts'] = this.counts;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'year'), 'Required key "GetTaxScheduleCResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetTaxScheduleCResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'accountingMethod'), 'Required key "GetTaxScheduleCResponse[accountingMethod]" is missing from JSON.');
        assert(json[r'accountingMethod'] != null, 'Required key "GetTaxScheduleCResponse[accountingMethod]" has a null value in JSON.');
        assert(json.containsKey(r'grossReceipts'), 'Required key "GetTaxScheduleCResponse[grossReceipts]" is missing from JSON.');
        assert(json[r'grossReceipts'] != null, 'Required key "GetTaxScheduleCResponse[grossReceipts]" has a null value in JSON.');
        assert(json.containsKey(r'returnsAndAllowances'), 'Required key "GetTaxScheduleCResponse[returnsAndAllowances]" is missing from JSON.');
        assert(json[r'returnsAndAllowances'] != null, 'Required key "GetTaxScheduleCResponse[returnsAndAllowances]" has a null value in JSON.');
        assert(json.containsKey(r'netSales'), 'Required key "GetTaxScheduleCResponse[netSales]" is missing from JSON.');
        assert(json[r'netSales'] != null, 'Required key "GetTaxScheduleCResponse[netSales]" has a null value in JSON.');
        assert(json.containsKey(r'otherIncome'), 'Required key "GetTaxScheduleCResponse[otherIncome]" is missing from JSON.');
        assert(json[r'otherIncome'] != null, 'Required key "GetTaxScheduleCResponse[otherIncome]" has a null value in JSON.');
        assert(json.containsKey(r'expenses'), 'Required key "GetTaxScheduleCResponse[expenses]" is missing from JSON.');
        assert(json[r'expenses'] != null, 'Required key "GetTaxScheduleCResponse[expenses]" has a null value in JSON.');
        assert(json.containsKey(r'totalExpenses'), 'Required key "GetTaxScheduleCResponse[totalExpenses]" is missing from JSON.');
        assert(json[r'totalExpenses'] != null, 'Required key "GetTaxScheduleCResponse[totalExpenses]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetTaxScheduleCResponse[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetTaxScheduleCResponse[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'partII'), 'Required key "GetTaxScheduleCResponse[partII]" is missing from JSON.');
        assert(json[r'partII'] != null, 'Required key "GetTaxScheduleCResponse[partII]" has a null value in JSON.');
        assert(json.containsKey(r'partIII'), 'Required key "GetTaxScheduleCResponse[partIII]" is missing from JSON.');
        assert(json[r'partIII'] != null, 'Required key "GetTaxScheduleCResponse[partIII]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetTaxScheduleCResponse[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetTaxScheduleCResponse[cents]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "GetTaxScheduleCResponse[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "GetTaxScheduleCResponse[counts]" has a null value in JSON.');
        return true;
      }());

      return GetTaxScheduleCResponse(
        year: num.parse('${json[r'year']}'),
        businessName: mapValueOfType<String>(json, r'businessName'),
        ein: mapValueOfType<String>(json, r'ein'),
        address: mapValueOfType<String>(json, r'address'),
        accountingMethod: GetTaxScheduleCResponseAccountingMethodEnum.fromJson(json[r'accountingMethod'])!,
        grossReceipts: num.parse('${json[r'grossReceipts']}'),
        returnsAndAllowances: num.parse('${json[r'returnsAndAllowances']}'),
        netSales: num.parse('${json[r'netSales']}'),
        otherIncome: num.parse('${json[r'otherIncome']}'),
        expenses: GetTaxScheduleCResponseExpenses.fromJson(json[r'expenses'])!,
        totalExpenses: num.parse('${json[r'totalExpenses']}'),
        netProfit: num.parse('${json[r'netProfit']}'),
        partII: GetTaxScheduleCResponsePartII.listFromJson(json[r'partII']),
        partIII: GetTaxScheduleCResponsePartIII.fromJson(json[r'partIII'])!,
        cents: GetTaxScheduleCResponseCents.fromJson(json[r'cents'])!,
        counts: GetTaxScheduleCResponseCounts.fromJson(json[r'counts'])!,
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxScheduleCResponse> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxScheduleCResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponse-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxScheduleCResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxScheduleCResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'year',
    'accountingMethod',
    'grossReceipts',
    'returnsAndAllowances',
    'netSales',
    'otherIncome',
    'expenses',
    'totalExpenses',
    'netProfit',
    'partII',
    'partIII',
    'cents',
    'counts',
  };
}

/// Line F, the accounting method the books (and so every line) are kept on.
enum GetTaxScheduleCResponseAccountingMethodEnum {
  cash._(r'cash'),
  accrual._(r'accrual'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTaxScheduleCResponseAccountingMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTaxScheduleCResponseAccountingMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTaxScheduleCResponseAccountingMethodEnum? fromJson(dynamic value) => GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTaxScheduleCResponseAccountingMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTaxScheduleCResponseAccountingMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponseAccountingMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponseAccountingMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTaxScheduleCResponseAccountingMethodEnum] to String,
/// and [decode] dynamic data back to [GetTaxScheduleCResponseAccountingMethodEnum].
class GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer {
  factory GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer() => _instance ??= const GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer._();

  const GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer._();

  String encode(GetTaxScheduleCResponseAccountingMethodEnum data) => data._value;

  /// Returns the instance of [GetTaxScheduleCResponseAccountingMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTaxScheduleCResponseAccountingMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTaxScheduleCResponseAccountingMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetTaxScheduleCResponseAccountingMethodEnum.cash;
        case r'accrual': return GetTaxScheduleCResponseAccountingMethodEnum.accrual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer? _instance;
}


