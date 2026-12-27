//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPublicCreatorRewardReconciliationResponseData {
  /// Returns a new [GetPublicCreatorRewardReconciliationResponseData] instance.
  GetPublicCreatorRewardReconciliationResponseData({
    required this.generatedAt,
    required this.inForce,
    required this.noticeDays,
    this.scheduled = const [],
    required this.totals,
    this.months = const [],
  });

  String generatedAt;

  GetPublicCreatorRewardReconciliationResponseDataInForce inForce;

  num noticeDays;

  List<GetCreatorRewardFormulaResponseDataScheduled> scheduled;

  GetPublicCreatorRewardReconciliationResponseDataTotals totals;

  List<GetPublicCreatorRewardReconciliationResponseDataMonths> months;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPublicCreatorRewardReconciliationResponseData &&
    other.generatedAt == generatedAt &&
    other.inForce == inForce &&
    other.noticeDays == noticeDays &&
    _deepEquality.equals(other.scheduled, scheduled) &&
    other.totals == totals &&
    _deepEquality.equals(other.months, months);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (generatedAt.hashCode) +
    (inForce.hashCode) +
    (noticeDays.hashCode) +
    (scheduled.hashCode) +
    (totals.hashCode) +
    (months.hashCode);

  @override
  String toString() => 'GetPublicCreatorRewardReconciliationResponseData[generatedAt=$generatedAt, inForce=$inForce, noticeDays=$noticeDays, scheduled=$scheduled, totals=$totals, months=$months]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'generatedAt'] = this.generatedAt;
      json[r'inForce'] = this.inForce;
      json[r'noticeDays'] = this.noticeDays;
      json[r'scheduled'] = this.scheduled;
      json[r'totals'] = this.totals;
      json[r'months'] = this.months;
    return json;
  }

  /// Returns a new [GetPublicCreatorRewardReconciliationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPublicCreatorRewardReconciliationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'generatedAt'), 'Required key "GetPublicCreatorRewardReconciliationResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'inForce'), 'Required key "GetPublicCreatorRewardReconciliationResponseData[inForce]" is missing from JSON.');
        assert(json[r'inForce'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseData[inForce]" has a null value in JSON.');
        assert(json.containsKey(r'noticeDays'), 'Required key "GetPublicCreatorRewardReconciliationResponseData[noticeDays]" is missing from JSON.');
        assert(json[r'noticeDays'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseData[noticeDays]" has a null value in JSON.');
        assert(json.containsKey(r'scheduled'), 'Required key "GetPublicCreatorRewardReconciliationResponseData[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseData[scheduled]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetPublicCreatorRewardReconciliationResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'months'), 'Required key "GetPublicCreatorRewardReconciliationResponseData[months]" is missing from JSON.');
        assert(json[r'months'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseData[months]" has a null value in JSON.');
        return true;
      }());

      return GetPublicCreatorRewardReconciliationResponseData(
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        inForce: GetPublicCreatorRewardReconciliationResponseDataInForce.fromJson(json[r'inForce'])!,
        noticeDays: num.parse('${json[r'noticeDays']}'),
        scheduled: GetCreatorRewardFormulaResponseDataScheduled.listFromJson(json[r'scheduled']),
        totals: GetPublicCreatorRewardReconciliationResponseDataTotals.fromJson(json[r'totals'])!,
        months: GetPublicCreatorRewardReconciliationResponseDataMonths.listFromJson(json[r'months']),
      );
    }
    return null;
  }

  static List<GetPublicCreatorRewardReconciliationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPublicCreatorRewardReconciliationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPublicCreatorRewardReconciliationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPublicCreatorRewardReconciliationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPublicCreatorRewardReconciliationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPublicCreatorRewardReconciliationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPublicCreatorRewardReconciliationResponseData-objects as value to a dart map
  static Map<String, List<GetPublicCreatorRewardReconciliationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPublicCreatorRewardReconciliationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPublicCreatorRewardReconciliationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'generatedAt',
    'inForce',
    'noticeDays',
    'scheduled',
    'totals',
    'months',
  };
}

