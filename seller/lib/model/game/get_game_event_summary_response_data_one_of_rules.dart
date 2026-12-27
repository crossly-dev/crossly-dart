//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameEventSummaryResponseDataOneOfRules {
  /// Returns a new [GetGameEventSummaryResponseDataOneOfRules] instance.
  GetGameEventSummaryResponseDataOneOfRules({
    required this.days,
    this.timeLimitMinutes,
    required this.hints,
    required this.winners,
    required this.ordered,
  });

  num days;

  num? timeLimitMinutes;

  bool hints;

  num winners;

  bool ordered;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameEventSummaryResponseDataOneOfRules &&
    other.days == days &&
    other.timeLimitMinutes == timeLimitMinutes &&
    other.hints == hints &&
    other.winners == winners &&
    other.ordered == ordered;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (timeLimitMinutes == null ? 0 : timeLimitMinutes!.hashCode) +
    (hints.hashCode) +
    (winners.hashCode) +
    (ordered.hashCode);

  @override
  String toString() => 'GetGameEventSummaryResponseDataOneOfRules[days=$days, timeLimitMinutes=$timeLimitMinutes, hints=$hints, winners=$winners, ordered=$ordered]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
    if (this.timeLimitMinutes != null) {
      json[r'timeLimitMinutes'] = this.timeLimitMinutes;
    } else {
      json[r'timeLimitMinutes'] = null;
    }
      json[r'hints'] = this.hints;
      json[r'winners'] = this.winners;
      json[r'ordered'] = this.ordered;
    return json;
  }

  /// Returns a new [GetGameEventSummaryResponseDataOneOfRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameEventSummaryResponseDataOneOfRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetGameEventSummaryResponseDataOneOfRules[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRules[days]" has a null value in JSON.');
        assert(json.containsKey(r'hints'), 'Required key "GetGameEventSummaryResponseDataOneOfRules[hints]" is missing from JSON.');
        assert(json[r'hints'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRules[hints]" has a null value in JSON.');
        assert(json.containsKey(r'winners'), 'Required key "GetGameEventSummaryResponseDataOneOfRules[winners]" is missing from JSON.');
        assert(json[r'winners'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRules[winners]" has a null value in JSON.');
        assert(json.containsKey(r'ordered'), 'Required key "GetGameEventSummaryResponseDataOneOfRules[ordered]" is missing from JSON.');
        assert(json[r'ordered'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRules[ordered]" has a null value in JSON.');
        return true;
      }());

      return GetGameEventSummaryResponseDataOneOfRules(
        days: num.parse('${json[r'days']}'),
        timeLimitMinutes: json[r'timeLimitMinutes'] == null
            ? null
            : num.parse('${json[r'timeLimitMinutes']}'),
        hints: mapValueOfType<bool>(json, r'hints')!,
        winners: num.parse('${json[r'winners']}'),
        ordered: mapValueOfType<bool>(json, r'ordered')!,
      );
    }
    return null;
  }

  static List<GetGameEventSummaryResponseDataOneOfRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameEventSummaryResponseDataOneOfRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameEventSummaryResponseDataOneOfRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameEventSummaryResponseDataOneOfRules> mapFromJson(dynamic json) {
    final map = <String, GetGameEventSummaryResponseDataOneOfRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameEventSummaryResponseDataOneOfRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameEventSummaryResponseDataOneOfRules-objects as value to a dart map
  static Map<String, List<GetGameEventSummaryResponseDataOneOfRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameEventSummaryResponseDataOneOfRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameEventSummaryResponseDataOneOfRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'hints',
    'winners',
    'ordered',
  };
}

