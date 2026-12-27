//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateResponseDataResolution {
  /// Returns a new [CreateDetectedEventSimulateResponseDataResolution] instance.
  CreateDetectedEventSimulateResponseDataResolution({
    this.matched = const [],
    this.winnerId,
    this.shadowed = const [],
    this.trace = const [],
  });

  List<CreateDetectedEventSimulateResponseDataResolutionMatched> matched;

  String? winnerId;

  List<CreateDetectedEventSimulateResponseDataResolutionShadowed> shadowed;

  List<CreateDetectedEventSimulateResponseDataResolutionTrace> trace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateResponseDataResolution &&
    _deepEquality.equals(other.matched, matched) &&
    other.winnerId == winnerId &&
    _deepEquality.equals(other.shadowed, shadowed) &&
    _deepEquality.equals(other.trace, trace);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matched.hashCode) +
    (winnerId == null ? 0 : winnerId!.hashCode) +
    (shadowed.hashCode) +
    (trace.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateResponseDataResolution[matched=$matched, winnerId=$winnerId, shadowed=$shadowed, trace=$trace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = this.matched;
    if (this.winnerId != null) {
      json[r'winnerId'] = this.winnerId;
    } else {
      json[r'winnerId'] = null;
    }
      json[r'shadowed'] = this.shadowed;
      json[r'trace'] = this.trace;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateResponseDataResolution] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateResponseDataResolution? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matched'), 'Required key "CreateDetectedEventSimulateResponseDataResolution[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolution[matched]" has a null value in JSON.');
        assert(json.containsKey(r'shadowed'), 'Required key "CreateDetectedEventSimulateResponseDataResolution[shadowed]" is missing from JSON.');
        assert(json[r'shadowed'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolution[shadowed]" has a null value in JSON.');
        assert(json.containsKey(r'trace'), 'Required key "CreateDetectedEventSimulateResponseDataResolution[trace]" is missing from JSON.');
        assert(json[r'trace'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolution[trace]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateResponseDataResolution(
        matched: CreateDetectedEventSimulateResponseDataResolutionMatched.listFromJson(json[r'matched']),
        winnerId: mapValueOfType<String>(json, r'winnerId'),
        shadowed: CreateDetectedEventSimulateResponseDataResolutionShadowed.listFromJson(json[r'shadowed']),
        trace: CreateDetectedEventSimulateResponseDataResolutionTrace.listFromJson(json[r'trace']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateResponseDataResolution> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataResolution>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataResolution.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateResponseDataResolution> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateResponseDataResolution>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateResponseDataResolution.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateResponseDataResolution-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateResponseDataResolution>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateResponseDataResolution>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateResponseDataResolution.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matched',
    'shadowed',
    'trace',
  };
}

