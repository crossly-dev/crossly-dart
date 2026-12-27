//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataPnl {
  /// Returns a new [GetBookResponseDataPnl] instance.
  GetBookResponseDataPnl({
    this.income = const [],
    this.cogs = const [],
    required this.grossProfit,
    this.expenses = const [],
    required this.totalExpenses,
    required this.netProfit,
  });

  List<GetBookResponseDataPnlIncome> income;

  List<GetBookResponseDataPnlIncome> cogs;

  num grossProfit;

  List<GetBookResponseDataPnlIncome> expenses;

  num totalExpenses;

  num netProfit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataPnl &&
    _deepEquality.equals(other.income, income) &&
    _deepEquality.equals(other.cogs, cogs) &&
    other.grossProfit == grossProfit &&
    _deepEquality.equals(other.expenses, expenses) &&
    other.totalExpenses == totalExpenses &&
    other.netProfit == netProfit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (income.hashCode) +
    (cogs.hashCode) +
    (grossProfit.hashCode) +
    (expenses.hashCode) +
    (totalExpenses.hashCode) +
    (netProfit.hashCode);

  @override
  String toString() => 'GetBookResponseDataPnl[income=$income, cogs=$cogs, grossProfit=$grossProfit, expenses=$expenses, totalExpenses=$totalExpenses, netProfit=$netProfit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'income'] = this.income;
      json[r'cogs'] = this.cogs;
      json[r'grossProfit'] = this.grossProfit;
      json[r'expenses'] = this.expenses;
      json[r'totalExpenses'] = this.totalExpenses;
      json[r'netProfit'] = this.netProfit;
    return json;
  }

  /// Returns a new [GetBookResponseDataPnl] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataPnl? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'income'), 'Required key "GetBookResponseDataPnl[income]" is missing from JSON.');
        assert(json[r'income'] != null, 'Required key "GetBookResponseDataPnl[income]" has a null value in JSON.');
        assert(json.containsKey(r'cogs'), 'Required key "GetBookResponseDataPnl[cogs]" is missing from JSON.');
        assert(json[r'cogs'] != null, 'Required key "GetBookResponseDataPnl[cogs]" has a null value in JSON.');
        assert(json.containsKey(r'grossProfit'), 'Required key "GetBookResponseDataPnl[grossProfit]" is missing from JSON.');
        assert(json[r'grossProfit'] != null, 'Required key "GetBookResponseDataPnl[grossProfit]" has a null value in JSON.');
        assert(json.containsKey(r'expenses'), 'Required key "GetBookResponseDataPnl[expenses]" is missing from JSON.');
        assert(json[r'expenses'] != null, 'Required key "GetBookResponseDataPnl[expenses]" has a null value in JSON.');
        assert(json.containsKey(r'totalExpenses'), 'Required key "GetBookResponseDataPnl[totalExpenses]" is missing from JSON.');
        assert(json[r'totalExpenses'] != null, 'Required key "GetBookResponseDataPnl[totalExpenses]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetBookResponseDataPnl[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetBookResponseDataPnl[netProfit]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataPnl(
        income: GetBookResponseDataPnlIncome.listFromJson(json[r'income']),
        cogs: GetBookResponseDataPnlIncome.listFromJson(json[r'cogs']),
        grossProfit: num.parse('${json[r'grossProfit']}'),
        expenses: GetBookResponseDataPnlIncome.listFromJson(json[r'expenses']),
        totalExpenses: num.parse('${json[r'totalExpenses']}'),
        netProfit: num.parse('${json[r'netProfit']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataPnl> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataPnl>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataPnl.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataPnl> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataPnl>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataPnl.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataPnl-objects as value to a dart map
  static Map<String, List<GetBookResponseDataPnl>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataPnl>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataPnl.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'income',
    'cogs',
    'grossProfit',
    'expenses',
    'totalExpenses',
    'netProfit',
  };
}

