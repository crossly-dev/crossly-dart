//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPublicCreatorRewardReconciliationResponseDataTotals {
  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataTotals] instance.
  GetPublicCreatorRewardReconciliationResponseDataTotals({
    required this.months,
    required this.fundedCents,
    required this.paidCents,
    required this.carriedOverCents,
    required this.allReconciled,
  });

  num months;

  num fundedCents;

  num paidCents;

  num carriedOverCents;

  bool allReconciled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPublicCreatorRewardReconciliationResponseDataTotals &&
    other.months == months &&
    other.fundedCents == fundedCents &&
    other.paidCents == paidCents &&
    other.carriedOverCents == carriedOverCents &&
    other.allReconciled == allReconciled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (months.hashCode) +
    (fundedCents.hashCode) +
    (paidCents.hashCode) +
    (carriedOverCents.hashCode) +
    (allReconciled.hashCode);

  @override
  String toString() => 'GetPublicCreatorRewardReconciliationResponseDataTotals[months=$months, fundedCents=$fundedCents, paidCents=$paidCents, carriedOverCents=$carriedOverCents, allReconciled=$allReconciled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'months'] = this.months;
      json[r'fundedCents'] = this.fundedCents;
      json[r'paidCents'] = this.paidCents;
      json[r'carriedOverCents'] = this.carriedOverCents;
      json[r'allReconciled'] = this.allReconciled;
    return json;
  }

  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPublicCreatorRewardReconciliationResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'months'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[months]" is missing from JSON.');
        assert(json[r'months'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[months]" has a null value in JSON.');
        assert(json.containsKey(r'fundedCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[fundedCents]" is missing from JSON.');
        assert(json[r'fundedCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[fundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'carriedOverCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[carriedOverCents]" is missing from JSON.');
        assert(json[r'carriedOverCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[carriedOverCents]" has a null value in JSON.');
        assert(json.containsKey(r'allReconciled'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[allReconciled]" is missing from JSON.');
        assert(json[r'allReconciled'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataTotals[allReconciled]" has a null value in JSON.');
        return true;
      }());

      return GetPublicCreatorRewardReconciliationResponseDataTotals(
        months: num.parse('${json[r'months']}'),
        fundedCents: num.parse('${json[r'fundedCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        carriedOverCents: num.parse('${json[r'carriedOverCents']}'),
        allReconciled: mapValueOfType<bool>(json, r'allReconciled')!,
      );
    }
    return null;
  }

  static List<GetPublicCreatorRewardReconciliationResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPublicCreatorRewardReconciliationResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPublicCreatorRewardReconciliationResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPublicCreatorRewardReconciliationResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetPublicCreatorRewardReconciliationResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPublicCreatorRewardReconciliationResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPublicCreatorRewardReconciliationResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetPublicCreatorRewardReconciliationResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPublicCreatorRewardReconciliationResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPublicCreatorRewardReconciliationResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'months',
    'fundedCents',
    'paidCents',
    'carriedOverCents',
    'allReconciled',
  };
}

