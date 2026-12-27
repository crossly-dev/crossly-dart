//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf6Totals {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6Totals] instance.
  GetWorldExperienceAnalyticResponseDataOneOf6Totals({
    required this.servers,
    required this.crashes,
    required this.sessions,
    required this.errorSessions,
    this.crashRate,
    this.errorSessionRate,
    this.tickP95,
  });

  num servers;

  num crashes;

  num sessions;

  num errorSessions;

  num? crashRate;

  num? errorSessionRate;

  num? tickP95;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf6Totals &&
    other.servers == servers &&
    other.crashes == crashes &&
    other.sessions == sessions &&
    other.errorSessions == errorSessions &&
    other.crashRate == crashRate &&
    other.errorSessionRate == errorSessionRate &&
    other.tickP95 == tickP95;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (servers.hashCode) +
    (crashes.hashCode) +
    (sessions.hashCode) +
    (errorSessions.hashCode) +
    (crashRate == null ? 0 : crashRate!.hashCode) +
    (errorSessionRate == null ? 0 : errorSessionRate!.hashCode) +
    (tickP95 == null ? 0 : tickP95!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf6Totals[servers=$servers, crashes=$crashes, sessions=$sessions, errorSessions=$errorSessions, crashRate=$crashRate, errorSessionRate=$errorSessionRate, tickP95=$tickP95]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'servers'] = this.servers;
      json[r'crashes'] = this.crashes;
      json[r'sessions'] = this.sessions;
      json[r'errorSessions'] = this.errorSessions;
    if (this.crashRate != null) {
      json[r'crashRate'] = this.crashRate;
    } else {
      json[r'crashRate'] = null;
    }
    if (this.errorSessionRate != null) {
      json[r'errorSessionRate'] = this.errorSessionRate;
    } else {
      json[r'errorSessionRate'] = null;
    }
    if (this.tickP95 != null) {
      json[r'tickP95'] = this.tickP95;
    } else {
      json[r'tickP95'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6Totals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf6Totals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'servers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[servers]" is missing from JSON.');
        assert(json[r'servers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[servers]" has a null value in JSON.');
        assert(json.containsKey(r'crashes'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[crashes]" is missing from JSON.');
        assert(json[r'crashes'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[crashes]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[sessions]" is missing from JSON.');
        assert(json[r'sessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[sessions]" has a null value in JSON.');
        assert(json.containsKey(r'errorSessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[errorSessions]" is missing from JSON.');
        assert(json[r'errorSessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Totals[errorSessions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf6Totals(
        servers: num.parse('${json[r'servers']}'),
        crashes: num.parse('${json[r'crashes']}'),
        sessions: num.parse('${json[r'sessions']}'),
        errorSessions: num.parse('${json[r'errorSessions']}'),
        crashRate: json[r'crashRate'] == null
            ? null
            : num.parse('${json[r'crashRate']}'),
        errorSessionRate: json[r'errorSessionRate'] == null
            ? null
            : num.parse('${json[r'errorSessionRate']}'),
        tickP95: json[r'tickP95'] == null
            ? null
            : num.parse('${json[r'tickP95']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf6Totals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf6Totals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6Totals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf6Totals> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf6Totals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6Totals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf6Totals-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf6Totals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf6Totals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf6Totals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'servers',
    'crashes',
    'sessions',
    'errorSessions',
  };
}

