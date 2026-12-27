//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineResponseDataModeration {
  /// Returns a new [GetWorldGameMineResponseDataModeration] instance.
  GetWorldGameMineResponseDataModeration({
    required this.state,
    this.reason,
    this.at,
  });

  String state;

  String? reason;

  String? at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineResponseDataModeration &&
    other.state == state &&
    other.reason == reason &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (at == null ? 0 : at!.hashCode);

  @override
  String toString() => 'GetWorldGameMineResponseDataModeration[state=$state, reason=$reason, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameMineResponseDataModeration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineResponseDataModeration? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetWorldGameMineResponseDataModeration[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldGameMineResponseDataModeration[state]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineResponseDataModeration(
        state: mapValueOfType<String>(json, r'state')!,
        reason: mapValueOfType<String>(json, r'reason'),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<GetWorldGameMineResponseDataModeration> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataModeration>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataModeration.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineResponseDataModeration> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineResponseDataModeration>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineResponseDataModeration.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineResponseDataModeration-objects as value to a dart map
  static Map<String, List<GetWorldGameMineResponseDataModeration>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineResponseDataModeration>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineResponseDataModeration.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
  };
}

