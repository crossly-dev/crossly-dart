//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantAllowedActions {
  /// Returns a new [GetWorldAttendantResponseDataAttendantAllowedActions] instance.
  GetWorldAttendantResponseDataAttendantAllowedActions({
    required this.answer,
    required this.offers,
    required this.holds,
    required this.handoff,
  });

  bool answer;

  GetWorldAttendantResponseDataAttendantAllowedActionsOffers offers;

  GetWorldAttendantResponseDataAttendantAllowedActionsHolds holds;

  bool handoff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantAllowedActions &&
    other.answer == answer &&
    other.offers == offers &&
    other.holds == holds &&
    other.handoff == handoff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (answer.hashCode) +
    (offers.hashCode) +
    (holds.hashCode) +
    (handoff.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantAllowedActions[answer=$answer, offers=$offers, holds=$holds, handoff=$handoff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'answer'] = this.answer;
      json[r'offers'] = this.offers;
      json[r'holds'] = this.holds;
      json[r'handoff'] = this.handoff;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantAllowedActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantAllowedActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'answer'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[answer]" is missing from JSON.');
        assert(json[r'answer'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[answer]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[offers]" has a null value in JSON.');
        assert(json.containsKey(r'holds'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[holds]" is missing from JSON.');
        assert(json[r'holds'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[holds]" has a null value in JSON.');
        assert(json.containsKey(r'handoff'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[handoff]" is missing from JSON.');
        assert(json[r'handoff'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActions[handoff]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantAllowedActions(
        answer: mapValueOfType<bool>(json, r'answer')!,
        offers: GetWorldAttendantResponseDataAttendantAllowedActionsOffers.fromJson(json[r'offers'])!,
        holds: GetWorldAttendantResponseDataAttendantAllowedActionsHolds.fromJson(json[r'holds'])!,
        handoff: mapValueOfType<bool>(json, r'handoff')!,
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantAllowedActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantAllowedActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantAllowedActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantAllowedActions> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantAllowedActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantAllowedActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantAllowedActions-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantAllowedActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantAllowedActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantAllowedActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'answer',
    'offers',
    'holds',
    'handoff',
  };
}

