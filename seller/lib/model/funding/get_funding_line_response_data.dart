//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingLineResponseData {
  /// Returns a new [GetFundingLineResponseData] instance.
  GetFundingLineResponseData({
    required this.merchantId,
    this.line,
    required this.outstandingCents,
    required this.principalOutstandingCents,
    required this.interestOutstandingCents,
    required this.accruedInterestCents,
    required this.payoffCents,
    required this.utilizationBps,
    this.nextDue,
    this.overdue,
    this.schedule = const [],
    required this.autorepayPct,
    required this.lateRules,
  });

  String merchantId;

  GetFundingLineResponseDataLine? line;

  num outstandingCents;

  num principalOutstandingCents;

  num interestOutstandingCents;

  /// Interest accrued since the last posting, not yet on the ledger.
  num accruedInterestCents;

  /// Outstanding + accrued: what paying off today costs.
  num payoffCents;

  num utilizationBps;

  GetFundingLineResponseDataNextDue? nextDue;

  GetFundingLineResponseDataOverdue? overdue;

  List<GetFundingLineResponseDataSchedule> schedule;

  num autorepayPct;

  GetFundingLineResponseDataLateRules lateRules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingLineResponseData &&
    other.merchantId == merchantId &&
    other.line == line &&
    other.outstandingCents == outstandingCents &&
    other.principalOutstandingCents == principalOutstandingCents &&
    other.interestOutstandingCents == interestOutstandingCents &&
    other.accruedInterestCents == accruedInterestCents &&
    other.payoffCents == payoffCents &&
    other.utilizationBps == utilizationBps &&
    other.nextDue == nextDue &&
    other.overdue == overdue &&
    _deepEquality.equals(other.schedule, schedule) &&
    other.autorepayPct == autorepayPct &&
    other.lateRules == lateRules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (merchantId.hashCode) +
    (line == null ? 0 : line!.hashCode) +
    (outstandingCents.hashCode) +
    (principalOutstandingCents.hashCode) +
    (interestOutstandingCents.hashCode) +
    (accruedInterestCents.hashCode) +
    (payoffCents.hashCode) +
    (utilizationBps.hashCode) +
    (nextDue == null ? 0 : nextDue!.hashCode) +
    (overdue == null ? 0 : overdue!.hashCode) +
    (schedule.hashCode) +
    (autorepayPct.hashCode) +
    (lateRules.hashCode);

  @override
  String toString() => 'GetFundingLineResponseData[merchantId=$merchantId, line=$line, outstandingCents=$outstandingCents, principalOutstandingCents=$principalOutstandingCents, interestOutstandingCents=$interestOutstandingCents, accruedInterestCents=$accruedInterestCents, payoffCents=$payoffCents, utilizationBps=$utilizationBps, nextDue=$nextDue, overdue=$overdue, schedule=$schedule, autorepayPct=$autorepayPct, lateRules=$lateRules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'merchantId'] = this.merchantId;
    if (this.line != null) {
      json[r'line'] = this.line;
    } else {
      json[r'line'] = null;
    }
      json[r'outstandingCents'] = this.outstandingCents;
      json[r'principalOutstandingCents'] = this.principalOutstandingCents;
      json[r'interestOutstandingCents'] = this.interestOutstandingCents;
      json[r'accruedInterestCents'] = this.accruedInterestCents;
      json[r'payoffCents'] = this.payoffCents;
      json[r'utilizationBps'] = this.utilizationBps;
    if (this.nextDue != null) {
      json[r'nextDue'] = this.nextDue;
    } else {
      json[r'nextDue'] = null;
    }
    if (this.overdue != null) {
      json[r'overdue'] = this.overdue;
    } else {
      json[r'overdue'] = null;
    }
      json[r'schedule'] = this.schedule;
      json[r'autorepayPct'] = this.autorepayPct;
      json[r'lateRules'] = this.lateRules;
    return json;
  }

  /// Returns a new [GetFundingLineResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingLineResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'merchantId'), 'Required key "GetFundingLineResponseData[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "GetFundingLineResponseData[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingCents'), 'Required key "GetFundingLineResponseData[outstandingCents]" is missing from JSON.');
        assert(json[r'outstandingCents'] != null, 'Required key "GetFundingLineResponseData[outstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'principalOutstandingCents'), 'Required key "GetFundingLineResponseData[principalOutstandingCents]" is missing from JSON.');
        assert(json[r'principalOutstandingCents'] != null, 'Required key "GetFundingLineResponseData[principalOutstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestOutstandingCents'), 'Required key "GetFundingLineResponseData[interestOutstandingCents]" is missing from JSON.');
        assert(json[r'interestOutstandingCents'] != null, 'Required key "GetFundingLineResponseData[interestOutstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'accruedInterestCents'), 'Required key "GetFundingLineResponseData[accruedInterestCents]" is missing from JSON.');
        assert(json[r'accruedInterestCents'] != null, 'Required key "GetFundingLineResponseData[accruedInterestCents]" has a null value in JSON.');
        assert(json.containsKey(r'payoffCents'), 'Required key "GetFundingLineResponseData[payoffCents]" is missing from JSON.');
        assert(json[r'payoffCents'] != null, 'Required key "GetFundingLineResponseData[payoffCents]" has a null value in JSON.');
        assert(json.containsKey(r'utilizationBps'), 'Required key "GetFundingLineResponseData[utilizationBps]" is missing from JSON.');
        assert(json[r'utilizationBps'] != null, 'Required key "GetFundingLineResponseData[utilizationBps]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "GetFundingLineResponseData[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "GetFundingLineResponseData[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'autorepayPct'), 'Required key "GetFundingLineResponseData[autorepayPct]" is missing from JSON.');
        assert(json[r'autorepayPct'] != null, 'Required key "GetFundingLineResponseData[autorepayPct]" has a null value in JSON.');
        assert(json.containsKey(r'lateRules'), 'Required key "GetFundingLineResponseData[lateRules]" is missing from JSON.');
        assert(json[r'lateRules'] != null, 'Required key "GetFundingLineResponseData[lateRules]" has a null value in JSON.');
        return true;
      }());

      return GetFundingLineResponseData(
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        line: GetFundingLineResponseDataLine.fromJson(json[r'line']),
        outstandingCents: num.parse('${json[r'outstandingCents']}'),
        principalOutstandingCents: num.parse('${json[r'principalOutstandingCents']}'),
        interestOutstandingCents: num.parse('${json[r'interestOutstandingCents']}'),
        accruedInterestCents: num.parse('${json[r'accruedInterestCents']}'),
        payoffCents: num.parse('${json[r'payoffCents']}'),
        utilizationBps: num.parse('${json[r'utilizationBps']}'),
        nextDue: GetFundingLineResponseDataNextDue.fromJson(json[r'nextDue']),
        overdue: GetFundingLineResponseDataOverdue.fromJson(json[r'overdue']),
        schedule: GetFundingLineResponseDataSchedule.listFromJson(json[r'schedule']),
        autorepayPct: num.parse('${json[r'autorepayPct']}'),
        lateRules: GetFundingLineResponseDataLateRules.fromJson(json[r'lateRules'])!,
      );
    }
    return null;
  }

  static List<GetFundingLineResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingLineResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingLineResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingLineResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingLineResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingLineResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingLineResponseData-objects as value to a dart map
  static Map<String, List<GetFundingLineResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingLineResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingLineResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'merchantId',
    'outstandingCents',
    'principalOutstandingCents',
    'interestOutstandingCents',
    'accruedInterestCents',
    'payoffCents',
    'utilizationBps',
    'schedule',
    'autorepayPct',
    'lateRules',
  };
}

