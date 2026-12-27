//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantAllowedActionsHolds {
  /// Returns a new [GetWorldAttendantResponseDataAttendantAllowedActionsHolds] instance.
  GetWorldAttendantResponseDataAttendantAllowedActionsHolds({
    required this.enabled,
    required this.minutes,
  });

  bool enabled;

  num minutes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantAllowedActionsHolds &&
    other.enabled == enabled &&
    other.minutes == minutes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (minutes.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantAllowedActionsHolds[enabled=$enabled, minutes=$minutes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'minutes'] = this.minutes;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantAllowedActionsHolds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantAllowedActionsHolds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsHolds[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsHolds[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'minutes'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsHolds[minutes]" is missing from JSON.');
        assert(json[r'minutes'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsHolds[minutes]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantAllowedActionsHolds(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        minutes: num.parse('${json[r'minutes']}'),
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantAllowedActionsHolds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantAllowedActionsHolds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantAllowedActionsHolds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantAllowedActionsHolds> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantAllowedActionsHolds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantAllowedActionsHolds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantAllowedActionsHolds-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantAllowedActionsHolds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantAllowedActionsHolds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantAllowedActionsHolds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'minutes',
  };
}

