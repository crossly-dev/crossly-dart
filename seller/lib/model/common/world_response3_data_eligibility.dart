//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldResponse3DataEligibility {
  /// Returns a new [WorldResponse3DataEligibility] instance.
  WorldResponse3DataEligibility({
    required this.eligible,
    required this.playedSeconds,
    required this.remainingSeconds,
  });

  bool eligible;

  num playedSeconds;

  /// Seconds still to play before a vote counts (0 when eligible).
  num remainingSeconds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldResponse3DataEligibility &&
    other.eligible == eligible &&
    other.playedSeconds == playedSeconds &&
    other.remainingSeconds == remainingSeconds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (playedSeconds.hashCode) +
    (remainingSeconds.hashCode);

  @override
  String toString() => 'WorldResponse3DataEligibility[eligible=$eligible, playedSeconds=$playedSeconds, remainingSeconds=$remainingSeconds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'playedSeconds'] = this.playedSeconds;
      json[r'remainingSeconds'] = this.remainingSeconds;
    return json;
  }

  /// Returns a new [WorldResponse3DataEligibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldResponse3DataEligibility? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "WorldResponse3DataEligibility[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "WorldResponse3DataEligibility[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'playedSeconds'), 'Required key "WorldResponse3DataEligibility[playedSeconds]" is missing from JSON.');
        assert(json[r'playedSeconds'] != null, 'Required key "WorldResponse3DataEligibility[playedSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'remainingSeconds'), 'Required key "WorldResponse3DataEligibility[remainingSeconds]" is missing from JSON.');
        assert(json[r'remainingSeconds'] != null, 'Required key "WorldResponse3DataEligibility[remainingSeconds]" has a null value in JSON.');
        return true;
      }());

      return WorldResponse3DataEligibility(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        playedSeconds: num.parse('${json[r'playedSeconds']}'),
        remainingSeconds: num.parse('${json[r'remainingSeconds']}'),
      );
    }
    return null;
  }

  static List<WorldResponse3DataEligibility> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldResponse3DataEligibility>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldResponse3DataEligibility.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldResponse3DataEligibility> mapFromJson(dynamic json) {
    final map = <String, WorldResponse3DataEligibility>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldResponse3DataEligibility.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldResponse3DataEligibility-objects as value to a dart map
  static Map<String, List<WorldResponse3DataEligibility>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldResponse3DataEligibility>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldResponse3DataEligibility.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'playedSeconds',
    'remainingSeconds',
  };
}

