//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingStatementResponse {
  /// Returns a new [GetVaultMarketLendingStatementResponse] instance.
  GetVaultMarketLendingStatementResponse({
    required this.day,
    required this.live,
    required this.loans,
    required this.belowFloor,
    required this.unmarked,
    this.minCoverageBps,
    this.lines = const [],
    required this.floorBps,
  });

  String day;

  bool live;

  num loans;

  num belowFloor;

  num unmarked;

  num? minCoverageBps;

  List<GetVaultMarketLendingStatementResponseLines> lines;

  num floorBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingStatementResponse &&
    other.day == day &&
    other.live == live &&
    other.loans == loans &&
    other.belowFloor == belowFloor &&
    other.unmarked == unmarked &&
    other.minCoverageBps == minCoverageBps &&
    _deepEquality.equals(other.lines, lines) &&
    other.floorBps == floorBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (live.hashCode) +
    (loans.hashCode) +
    (belowFloor.hashCode) +
    (unmarked.hashCode) +
    (minCoverageBps == null ? 0 : minCoverageBps!.hashCode) +
    (lines.hashCode) +
    (floorBps.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingStatementResponse[day=$day, live=$live, loans=$loans, belowFloor=$belowFloor, unmarked=$unmarked, minCoverageBps=$minCoverageBps, lines=$lines, floorBps=$floorBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'live'] = this.live;
      json[r'loans'] = this.loans;
      json[r'belowFloor'] = this.belowFloor;
      json[r'unmarked'] = this.unmarked;
    if (this.minCoverageBps != null) {
      json[r'minCoverageBps'] = this.minCoverageBps;
    } else {
      json[r'minCoverageBps'] = null;
    }
      json[r'lines'] = this.lines;
      json[r'floorBps'] = this.floorBps;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingStatementResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingStatementResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketLendingStatementResponse[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketLendingStatementResponse[day]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetVaultMarketLendingStatementResponse[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetVaultMarketLendingStatementResponse[live]" has a null value in JSON.');
        assert(json.containsKey(r'loans'), 'Required key "GetVaultMarketLendingStatementResponse[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "GetVaultMarketLendingStatementResponse[loans]" has a null value in JSON.');
        assert(json.containsKey(r'belowFloor'), 'Required key "GetVaultMarketLendingStatementResponse[belowFloor]" is missing from JSON.');
        assert(json[r'belowFloor'] != null, 'Required key "GetVaultMarketLendingStatementResponse[belowFloor]" has a null value in JSON.');
        assert(json.containsKey(r'unmarked'), 'Required key "GetVaultMarketLendingStatementResponse[unmarked]" is missing from JSON.');
        assert(json[r'unmarked'] != null, 'Required key "GetVaultMarketLendingStatementResponse[unmarked]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetVaultMarketLendingStatementResponse[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetVaultMarketLendingStatementResponse[lines]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "GetVaultMarketLendingStatementResponse[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "GetVaultMarketLendingStatementResponse[floorBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingStatementResponse(
        day: mapValueOfType<String>(json, r'day')!,
        live: mapValueOfType<bool>(json, r'live')!,
        loans: num.parse('${json[r'loans']}'),
        belowFloor: num.parse('${json[r'belowFloor']}'),
        unmarked: num.parse('${json[r'unmarked']}'),
        minCoverageBps: json[r'minCoverageBps'] == null
            ? null
            : num.parse('${json[r'minCoverageBps']}'),
        lines: GetVaultMarketLendingStatementResponseLines.listFromJson(json[r'lines']),
        floorBps: num.parse('${json[r'floorBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingStatementResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingStatementResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingStatementResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingStatementResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingStatementResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingStatementResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingStatementResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingStatementResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingStatementResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingStatementResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'live',
    'loans',
    'belowFloor',
    'unmarked',
    'lines',
    'floorBps',
  };
}

