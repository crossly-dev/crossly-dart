//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingStatementResponseDataOneOf1Statement {
  /// Returns a new [GetFundingStatementResponseDataOneOf1Statement] instance.
  GetFundingStatementResponseDataOneOf1Statement({
    required this.month,
    required this.periodStart,
    required this.periodEnd,
    required this.openingBalanceCents,
    required this.drawsCents,
    required this.interestCents,
    required this.paymentsCents,
    required this.creditsCents,
    required this.closingBalanceCents,
    this.movements = const [],
  });

  String month;

  String periodStart;

  String periodEnd;

  num openingBalanceCents;

  num drawsCents;

  num interestCents;

  num paymentsCents;

  num creditsCents;

  num closingBalanceCents;

  List<GetFundingStatementResponseDataOneOf1StatementMovements> movements;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingStatementResponseDataOneOf1Statement &&
    other.month == month &&
    other.periodStart == periodStart &&
    other.periodEnd == periodEnd &&
    other.openingBalanceCents == openingBalanceCents &&
    other.drawsCents == drawsCents &&
    other.interestCents == interestCents &&
    other.paymentsCents == paymentsCents &&
    other.creditsCents == creditsCents &&
    other.closingBalanceCents == closingBalanceCents &&
    _deepEquality.equals(other.movements, movements);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (periodStart.hashCode) +
    (periodEnd.hashCode) +
    (openingBalanceCents.hashCode) +
    (drawsCents.hashCode) +
    (interestCents.hashCode) +
    (paymentsCents.hashCode) +
    (creditsCents.hashCode) +
    (closingBalanceCents.hashCode) +
    (movements.hashCode);

  @override
  String toString() => 'GetFundingStatementResponseDataOneOf1Statement[month=$month, periodStart=$periodStart, periodEnd=$periodEnd, openingBalanceCents=$openingBalanceCents, drawsCents=$drawsCents, interestCents=$interestCents, paymentsCents=$paymentsCents, creditsCents=$creditsCents, closingBalanceCents=$closingBalanceCents, movements=$movements]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'periodStart'] = this.periodStart;
      json[r'periodEnd'] = this.periodEnd;
      json[r'openingBalanceCents'] = this.openingBalanceCents;
      json[r'drawsCents'] = this.drawsCents;
      json[r'interestCents'] = this.interestCents;
      json[r'paymentsCents'] = this.paymentsCents;
      json[r'creditsCents'] = this.creditsCents;
      json[r'closingBalanceCents'] = this.closingBalanceCents;
      json[r'movements'] = this.movements;
    return json;
  }

  /// Returns a new [GetFundingStatementResponseDataOneOf1Statement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingStatementResponseDataOneOf1Statement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[month]" has a null value in JSON.');
        assert(json.containsKey(r'periodStart'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[periodStart]" is missing from JSON.');
        assert(json[r'periodStart'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[periodStart]" has a null value in JSON.');
        assert(json.containsKey(r'periodEnd'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[periodEnd]" is missing from JSON.');
        assert(json[r'periodEnd'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[periodEnd]" has a null value in JSON.');
        assert(json.containsKey(r'openingBalanceCents'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[openingBalanceCents]" is missing from JSON.');
        assert(json[r'openingBalanceCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[openingBalanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'drawsCents'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[drawsCents]" is missing from JSON.');
        assert(json[r'drawsCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[drawsCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestCents'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[interestCents]" is missing from JSON.');
        assert(json[r'interestCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[interestCents]" has a null value in JSON.');
        assert(json.containsKey(r'paymentsCents'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[paymentsCents]" is missing from JSON.');
        assert(json[r'paymentsCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[paymentsCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditsCents'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[creditsCents]" is missing from JSON.');
        assert(json[r'creditsCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[creditsCents]" has a null value in JSON.');
        assert(json.containsKey(r'closingBalanceCents'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[closingBalanceCents]" is missing from JSON.');
        assert(json[r'closingBalanceCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[closingBalanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'movements'), 'Required key "GetFundingStatementResponseDataOneOf1Statement[movements]" is missing from JSON.');
        assert(json[r'movements'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Statement[movements]" has a null value in JSON.');
        return true;
      }());

      return GetFundingStatementResponseDataOneOf1Statement(
        month: mapValueOfType<String>(json, r'month')!,
        periodStart: mapValueOfType<String>(json, r'periodStart')!,
        periodEnd: mapValueOfType<String>(json, r'periodEnd')!,
        openingBalanceCents: num.parse('${json[r'openingBalanceCents']}'),
        drawsCents: num.parse('${json[r'drawsCents']}'),
        interestCents: num.parse('${json[r'interestCents']}'),
        paymentsCents: num.parse('${json[r'paymentsCents']}'),
        creditsCents: num.parse('${json[r'creditsCents']}'),
        closingBalanceCents: num.parse('${json[r'closingBalanceCents']}'),
        movements: GetFundingStatementResponseDataOneOf1StatementMovements.listFromJson(json[r'movements']),
      );
    }
    return null;
  }

  static List<GetFundingStatementResponseDataOneOf1Statement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingStatementResponseDataOneOf1Statement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingStatementResponseDataOneOf1Statement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingStatementResponseDataOneOf1Statement> mapFromJson(dynamic json) {
    final map = <String, GetFundingStatementResponseDataOneOf1Statement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingStatementResponseDataOneOf1Statement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingStatementResponseDataOneOf1Statement-objects as value to a dart map
  static Map<String, List<GetFundingStatementResponseDataOneOf1Statement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingStatementResponseDataOneOf1Statement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingStatementResponseDataOneOf1Statement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'periodStart',
    'periodEnd',
    'openingBalanceCents',
    'drawsCents',
    'interestCents',
    'paymentsCents',
    'creditsCents',
    'closingBalanceCents',
    'movements',
  };
}

