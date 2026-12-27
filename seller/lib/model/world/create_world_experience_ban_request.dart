//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceBanRequest {
  /// Returns a new [CreateWorldExperienceBanRequest] instance.
  CreateWorldExperienceBanRequest({
    required this.sub,
    required this.reason,
    this.duration,
    this.displayReason,
    this.applyToAlts,
  });

  String sub;

  String reason;

  Object? duration;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? displayReason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? applyToAlts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceBanRequest &&
    other.sub == sub &&
    other.reason == reason &&
    other.duration == duration &&
    other.displayReason == displayReason &&
    other.applyToAlts == applyToAlts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sub.hashCode) +
    (reason.hashCode) +
    (duration == null ? 0 : duration!.hashCode) +
    (displayReason == null ? 0 : displayReason!.hashCode) +
    (applyToAlts == null ? 0 : applyToAlts!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceBanRequest[sub=$sub, reason=$reason, duration=$duration, displayReason=$displayReason, applyToAlts=$applyToAlts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sub'] = this.sub;
      json[r'reason'] = this.reason;
    if (this.duration != null) {
      json[r'duration'] = this.duration;
    } else {
      json[r'duration'] = null;
    }
    if (this.displayReason != null) {
      json[r'displayReason'] = this.displayReason;
    } else {
      json[r'displayReason'] = null;
    }
    if (this.applyToAlts != null) {
      json[r'applyToAlts'] = this.applyToAlts;
    } else {
      json[r'applyToAlts'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceBanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceBanRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sub'), 'Required key "CreateWorldExperienceBanRequest[sub]" is missing from JSON.');
        assert(json[r'sub'] != null, 'Required key "CreateWorldExperienceBanRequest[sub]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldExperienceBanRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldExperienceBanRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceBanRequest(
        sub: mapValueOfType<String>(json, r'sub')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        duration: mapValueOfType<Object>(json, r'duration'),
        displayReason: mapValueOfType<String>(json, r'displayReason'),
        applyToAlts: mapValueOfType<bool>(json, r'applyToAlts'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceBanRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceBanRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceBanRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceBanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceBanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceBanRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceBanRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceBanRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceBanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceBanRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sub',
    'reason',
  };
}

