//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdReportResponseReport {
  /// Returns a new [GetWorldExperienceAdReportResponseReport] instance.
  GetWorldExperienceAdReportResponseReport({
    required this.experienceId,
    required this.days,
    required this.enabled,
    required this.shareBps,
    required this.totals,
    this.daily = const [],
  });

  String experienceId;

  num days;

  bool enabled;

  num shareBps;

  GetWorldExperienceAdReportResponseReportTotals totals;

  List<GetWorldExperienceAdReportResponseReportDaily> daily;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdReportResponseReport &&
    other.experienceId == experienceId &&
    other.days == days &&
    other.enabled == enabled &&
    other.shareBps == shareBps &&
    other.totals == totals &&
    _deepEquality.equals(other.daily, daily);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (days.hashCode) +
    (enabled.hashCode) +
    (shareBps.hashCode) +
    (totals.hashCode) +
    (daily.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdReportResponseReport[experienceId=$experienceId, days=$days, enabled=$enabled, shareBps=$shareBps, totals=$totals, daily=$daily]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'days'] = this.days;
      json[r'enabled'] = this.enabled;
      json[r'shareBps'] = this.shareBps;
      json[r'totals'] = this.totals;
      json[r'daily'] = this.daily;
    return json;
  }

  /// Returns a new [GetWorldExperienceAdReportResponseReport] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdReportResponseReport? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperienceAdReportResponseReport[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperienceAdReportResponseReport[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetWorldExperienceAdReportResponseReport[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldExperienceAdReportResponseReport[days]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldExperienceAdReportResponseReport[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldExperienceAdReportResponseReport[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetWorldExperienceAdReportResponseReport[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetWorldExperienceAdReportResponseReport[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetWorldExperienceAdReportResponseReport[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWorldExperienceAdReportResponseReport[totals]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetWorldExperienceAdReportResponseReport[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetWorldExperienceAdReportResponseReport[daily]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdReportResponseReport(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        days: num.parse('${json[r'days']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        shareBps: num.parse('${json[r'shareBps']}'),
        totals: GetWorldExperienceAdReportResponseReportTotals.fromJson(json[r'totals'])!,
        daily: GetWorldExperienceAdReportResponseReportDaily.listFromJson(json[r'daily']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdReportResponseReport> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdReportResponseReport>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdReportResponseReport.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdReportResponseReport> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdReportResponseReport>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdReportResponseReport.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdReportResponseReport-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdReportResponseReport>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdReportResponseReport>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdReportResponseReport.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'days',
    'enabled',
    'shareBps',
    'totals',
    'daily',
  };
}

