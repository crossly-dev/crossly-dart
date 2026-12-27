//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataMonthly {
  /// Returns a new [GetBookResponseDataMonthly] instance.
  GetBookResponseDataMonthly({
    required this.month,
    required this.netSalesCents,
    required this.cogsCents,
    required this.feesCents,
    required this.shippingCents,
    required this.otherExpensesCents,
    required this.netProfitCents,
  });

  String month;

  num netSalesCents;

  num cogsCents;

  num feesCents;

  num shippingCents;

  num otherExpensesCents;

  num netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataMonthly &&
    other.month == month &&
    other.netSalesCents == netSalesCents &&
    other.cogsCents == cogsCents &&
    other.feesCents == feesCents &&
    other.shippingCents == shippingCents &&
    other.otherExpensesCents == otherExpensesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (netSalesCents.hashCode) +
    (cogsCents.hashCode) +
    (feesCents.hashCode) +
    (shippingCents.hashCode) +
    (otherExpensesCents.hashCode) +
    (netProfitCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataMonthly[month=$month, netSalesCents=$netSalesCents, cogsCents=$cogsCents, feesCents=$feesCents, shippingCents=$shippingCents, otherExpensesCents=$otherExpensesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'cogsCents'] = this.cogsCents;
      json[r'feesCents'] = this.feesCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'otherExpensesCents'] = this.otherExpensesCents;
      json[r'netProfitCents'] = this.netProfitCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataMonthly] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataMonthly? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "GetBookResponseDataMonthly[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetBookResponseDataMonthly[month]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetBookResponseDataMonthly[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetBookResponseDataMonthly[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsCents'), 'Required key "GetBookResponseDataMonthly[cogsCents]" is missing from JSON.');
        assert(json[r'cogsCents'] != null, 'Required key "GetBookResponseDataMonthly[cogsCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetBookResponseDataMonthly[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetBookResponseDataMonthly[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "GetBookResponseDataMonthly[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetBookResponseDataMonthly[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'otherExpensesCents'), 'Required key "GetBookResponseDataMonthly[otherExpensesCents]" is missing from JSON.');
        assert(json[r'otherExpensesCents'] != null, 'Required key "GetBookResponseDataMonthly[otherExpensesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetBookResponseDataMonthly[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetBookResponseDataMonthly[netProfitCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataMonthly(
        month: mapValueOfType<String>(json, r'month')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        cogsCents: num.parse('${json[r'cogsCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        otherExpensesCents: num.parse('${json[r'otherExpensesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataMonthly> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataMonthly>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataMonthly.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataMonthly> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataMonthly>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataMonthly.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataMonthly-objects as value to a dart map
  static Map<String, List<GetBookResponseDataMonthly>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataMonthly>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataMonthly.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'netSalesCents',
    'cogsCents',
    'feesCents',
    'shippingCents',
    'otherExpensesCents',
    'netProfitCents',
  };
}

