//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticTodayResponse {
  /// Returns a new [GetAnalyticTodayResponse] instance.
  GetAnalyticTodayResponse({
    required this.checklist,
    required this.streak,
    this.activitySparkline = const [],
    required this.inbox,
  });

  GetAnalyticTodayResponseChecklist checklist;

  GetAnalyticTodayResponseStreak streak;

  List<num> activitySparkline;

  GetAnalyticTodayResponseInbox inbox;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticTodayResponse &&
    other.checklist == checklist &&
    other.streak == streak &&
    _deepEquality.equals(other.activitySparkline, activitySparkline) &&
    other.inbox == inbox;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (checklist.hashCode) +
    (streak.hashCode) +
    (activitySparkline.hashCode) +
    (inbox.hashCode);

  @override
  String toString() => 'GetAnalyticTodayResponse[checklist=$checklist, streak=$streak, activitySparkline=$activitySparkline, inbox=$inbox]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'checklist'] = this.checklist;
      json[r'streak'] = this.streak;
      json[r'activitySparkline'] = this.activitySparkline;
      json[r'inbox'] = this.inbox;
    return json;
  }

  /// Returns a new [GetAnalyticTodayResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticTodayResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'checklist'), 'Required key "GetAnalyticTodayResponse[checklist]" is missing from JSON.');
        assert(json[r'checklist'] != null, 'Required key "GetAnalyticTodayResponse[checklist]" has a null value in JSON.');
        assert(json.containsKey(r'streak'), 'Required key "GetAnalyticTodayResponse[streak]" is missing from JSON.');
        assert(json[r'streak'] != null, 'Required key "GetAnalyticTodayResponse[streak]" has a null value in JSON.');
        assert(json.containsKey(r'activitySparkline'), 'Required key "GetAnalyticTodayResponse[activitySparkline]" is missing from JSON.');
        assert(json[r'activitySparkline'] != null, 'Required key "GetAnalyticTodayResponse[activitySparkline]" has a null value in JSON.');
        assert(json.containsKey(r'inbox'), 'Required key "GetAnalyticTodayResponse[inbox]" is missing from JSON.');
        assert(json[r'inbox'] != null, 'Required key "GetAnalyticTodayResponse[inbox]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticTodayResponse(
        checklist: GetAnalyticTodayResponseChecklist.fromJson(json[r'checklist'])!,
        streak: GetAnalyticTodayResponseStreak.fromJson(json[r'streak'])!,
        activitySparkline: json[r'activitySparkline'] is Iterable
            ? (json[r'activitySparkline'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        inbox: GetAnalyticTodayResponseInbox.fromJson(json[r'inbox'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticTodayResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTodayResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTodayResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticTodayResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticTodayResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticTodayResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticTodayResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticTodayResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticTodayResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticTodayResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'checklist',
    'streak',
    'activitySparkline',
    'inbox',
  };
}

