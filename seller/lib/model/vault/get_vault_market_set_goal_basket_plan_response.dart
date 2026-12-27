//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalBasketPlanResponse {
  /// Returns a new [GetVaultMarketSetGoalBasketPlanResponse] instance.
  GetVaultMarketSetGoalBasketPlanResponse({
    required this.budgetCents,
    required this.maxBpsOverMark,
    required this.feeBoundBps,
    this.legs = const [],
    this.skipped = const [],
    required this.committedCents,
    required this.leftCents,
    required this.missing,
    required this.goalId,
    required this.complete,
    required this.held,
    required this.total,
  });

  num budgetCents;

  num maxBpsOverMark;

  num feeBoundBps;

  List<GetVaultMarketSetGoalBasketPlanResponseLegs> legs;

  List<GetVaultMarketSetGoalBasketPlanResponseSkipped> skipped;

  /// Every leg's cost added up: never more than the budget.
  num committedCents;

  num leftCents;

  num missing;

  String goalId;

  bool complete;

  num held;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalBasketPlanResponse &&
    other.budgetCents == budgetCents &&
    other.maxBpsOverMark == maxBpsOverMark &&
    other.feeBoundBps == feeBoundBps &&
    _deepEquality.equals(other.legs, legs) &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.committedCents == committedCents &&
    other.leftCents == leftCents &&
    other.missing == missing &&
    other.goalId == goalId &&
    other.complete == complete &&
    other.held == held &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (budgetCents.hashCode) +
    (maxBpsOverMark.hashCode) +
    (feeBoundBps.hashCode) +
    (legs.hashCode) +
    (skipped.hashCode) +
    (committedCents.hashCode) +
    (leftCents.hashCode) +
    (missing.hashCode) +
    (goalId.hashCode) +
    (complete.hashCode) +
    (held.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalBasketPlanResponse[budgetCents=$budgetCents, maxBpsOverMark=$maxBpsOverMark, feeBoundBps=$feeBoundBps, legs=$legs, skipped=$skipped, committedCents=$committedCents, leftCents=$leftCents, missing=$missing, goalId=$goalId, complete=$complete, held=$held, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'budgetCents'] = this.budgetCents;
      json[r'maxBpsOverMark'] = this.maxBpsOverMark;
      json[r'feeBoundBps'] = this.feeBoundBps;
      json[r'legs'] = this.legs;
      json[r'skipped'] = this.skipped;
      json[r'committedCents'] = this.committedCents;
      json[r'leftCents'] = this.leftCents;
      json[r'missing'] = this.missing;
      json[r'goalId'] = this.goalId;
      json[r'complete'] = this.complete;
      json[r'held'] = this.held;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalBasketPlanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalBasketPlanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'budgetCents'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxBpsOverMark'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[maxBpsOverMark]" is missing from JSON.');
        assert(json[r'maxBpsOverMark'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[maxBpsOverMark]" has a null value in JSON.');
        assert(json.containsKey(r'feeBoundBps'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[feeBoundBps]" is missing from JSON.');
        assert(json[r'feeBoundBps'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[feeBoundBps]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[legs]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'committedCents'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[committedCents]" is missing from JSON.');
        assert(json[r'committedCents'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[committedCents]" has a null value in JSON.');
        assert(json.containsKey(r'leftCents'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[leftCents]" is missing from JSON.');
        assert(json[r'leftCents'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[leftCents]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'goalId'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[goalId]" is missing from JSON.');
        assert(json[r'goalId'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[goalId]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[complete]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[held]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetVaultMarketSetGoalBasketPlanResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponse[total]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalBasketPlanResponse(
        budgetCents: num.parse('${json[r'budgetCents']}'),
        maxBpsOverMark: num.parse('${json[r'maxBpsOverMark']}'),
        feeBoundBps: num.parse('${json[r'feeBoundBps']}'),
        legs: GetVaultMarketSetGoalBasketPlanResponseLegs.listFromJson(json[r'legs']),
        skipped: GetVaultMarketSetGoalBasketPlanResponseSkipped.listFromJson(json[r'skipped']),
        committedCents: num.parse('${json[r'committedCents']}'),
        leftCents: num.parse('${json[r'leftCents']}'),
        missing: num.parse('${json[r'missing']}'),
        goalId: mapValueOfType<String>(json, r'goalId')!,
        complete: mapValueOfType<bool>(json, r'complete')!,
        held: num.parse('${json[r'held']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalBasketPlanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalBasketPlanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalBasketPlanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalBasketPlanResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalBasketPlanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalBasketPlanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalBasketPlanResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalBasketPlanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalBasketPlanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalBasketPlanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'budgetCents',
    'maxBpsOverMark',
    'feeBoundBps',
    'legs',
    'skipped',
    'committedCents',
    'leftCents',
    'missing',
    'goalId',
    'complete',
    'held',
    'total',
  };
}

