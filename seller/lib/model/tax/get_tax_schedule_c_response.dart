//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponse {
  /// Returns a new [GetTaxScheduleCResponse] instance.
  GetTaxScheduleCResponse({
    @required this.year,
    this.businessName,
    this.ein,
    this.address,
    @required this.accountingMethod,
    @required this.grossReceipts,
    @required this.returnsAndAllowances,
    @required this.netSales,
    @required this.otherIncome,
    @required this.expenses,
    @required this.totalExpenses,
    @required this.netProfit,
    this.partII = const [],
    @required this.partIII,
    @required this.cents,
    @required this.counts,
  });

  num year;

  String businessName;

  String ein;

  String address;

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
     other.partII == partII &&
     other.partIII == partIII &&
     other.cents == cents &&
     other.counts == counts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (year == null ? 0 : year.hashCode) +
    (businessName == null ? 0 : businessName.hashCode) +
    (ein == null ? 0 : ein.hashCode) +
    (address == null ? 0 : address.hashCode) +
    (accountingMethod == null ? 0 : accountingMethod.hashCode) +
    (grossReceipts == null ? 0 : grossReceipts.hashCode) +
    (returnsAndAllowances == null ? 0 : returnsAndAllowances.hashCode) +
    (netSales == null ? 0 : netSales.hashCode) +
    (otherIncome == null ? 0 : otherIncome.hashCode) +
    (expenses == null ? 0 : expenses.hashCode) +
    (totalExpenses == null ? 0 : totalExpenses.hashCode) +
    (netProfit == null ? 0 : netProfit.hashCode) +
    (partII == null ? 0 : partII.hashCode) +
    (partIII == null ? 0 : partIII.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (counts == null ? 0 : counts.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponse[year=$year, businessName=$businessName, ein=$ein, address=$address, accountingMethod=$accountingMethod, grossReceipts=$grossReceipts, returnsAndAllowances=$returnsAndAllowances, netSales=$netSales, otherIncome=$otherIncome, expenses=$expenses, totalExpenses=$totalExpenses, netProfit=$netProfit, partII=$partII, partIII=$partIII, cents=$cents, counts=$counts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = year;
    if (businessName != null) {
      json[r'businessName'] = businessName;
    }
    if (ein != null) {
      json[r'ein'] = ein;
    }
    if (address != null) {
      json[r'address'] = address;
    }
      json[r'accountingMethod'] = accountingMethod;
      json[r'grossReceipts'] = grossReceipts;
      json[r'returnsAndAllowances'] = returnsAndAllowances;
      json[r'netSales'] = netSales;
      json[r'otherIncome'] = otherIncome;
      json[r'expenses'] = expenses;
      json[r'totalExpenses'] = totalExpenses;
      json[r'netProfit'] = netProfit;
      json[r'partII'] = partII;
      json[r'partIII'] = partIII;
      json[r'cents'] = cents;
      json[r'counts'] = counts;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTaxScheduleCResponse(
        year: json[r'year'] == null
          ? null
          : num.parse(json[r'year'].toString()),
        businessName: mapValueOfType<String>(json, r'businessName'),
        ein: mapValueOfType<String>(json, r'ein'),
        address: mapValueOfType<String>(json, r'address'),
        accountingMethod: GetTaxScheduleCResponseAccountingMethodEnum.fromJson(json[r'accountingMethod']),
        grossReceipts: json[r'grossReceipts'] == null
          ? null
          : num.parse(json[r'grossReceipts'].toString()),
        returnsAndAllowances: json[r'returnsAndAllowances'] == null
          ? null
          : num.parse(json[r'returnsAndAllowances'].toString()),
        netSales: json[r'netSales'] == null
          ? null
          : num.parse(json[r'netSales'].toString()),
        otherIncome: json[r'otherIncome'] == null
          ? null
          : num.parse(json[r'otherIncome'].toString()),
        expenses: GetTaxScheduleCResponseExpenses.fromJson(json[r'expenses']),
        totalExpenses: json[r'totalExpenses'] == null
          ? null
          : num.parse(json[r'totalExpenses'].toString()),
        netProfit: json[r'netProfit'] == null
          ? null
          : num.parse(json[r'netProfit'].toString()),
        partII: GetTaxScheduleCResponsePartII.listFromJson(json[r'partII']),
        partIII: GetTaxScheduleCResponsePartIII.fromJson(json[r'partIII']),
        cents: GetTaxScheduleCResponseCents.fromJson(json[r'cents']),
        counts: GetTaxScheduleCResponseCounts.fromJson(json[r'counts']),
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTaxScheduleCResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTaxScheduleCResponse>[];

  static Map<String, GetTaxScheduleCResponse> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTaxScheduleCResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponse-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTaxScheduleCResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTaxScheduleCResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Line F, the accounting method the books (and so every line) are kept on.
class GetTaxScheduleCResponseAccountingMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const GetTaxScheduleCResponseAccountingMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = GetTaxScheduleCResponseAccountingMethodEnum._(r'cash');
  static const accrual = GetTaxScheduleCResponseAccountingMethodEnum._(r'accrual');

  /// List of all possible values in this [enum][GetTaxScheduleCResponseAccountingMethodEnum].
  static const values = <GetTaxScheduleCResponseAccountingMethodEnum>[
    cash,
    accrual,
  ];

  static GetTaxScheduleCResponseAccountingMethodEnum fromJson(dynamic value) =>
    GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer().decode(value);

  static List<GetTaxScheduleCResponseAccountingMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTaxScheduleCResponseAccountingMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTaxScheduleCResponseAccountingMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [GetTaxScheduleCResponseAccountingMethodEnum] to String,
/// and [decode] dynamic data back to [GetTaxScheduleCResponseAccountingMethodEnum].
class GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer {
  factory GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer() => _instance ??= const GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer._();

  const GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer._();

  String encode(GetTaxScheduleCResponseAccountingMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetTaxScheduleCResponseAccountingMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTaxScheduleCResponseAccountingMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return GetTaxScheduleCResponseAccountingMethodEnum.cash;
        case r'accrual': return GetTaxScheduleCResponseAccountingMethodEnum.accrual;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer] instance.
  static GetTaxScheduleCResponseAccountingMethodEnumTypeTransformer _instance;
}


