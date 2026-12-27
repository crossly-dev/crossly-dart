//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAutomationGuardrailRequest {
  /// Returns a new [UpdateAutomationGuardrailRequest] instance.
  UpdateAutomationGuardrailRequest({
    this.paused,
    this.pausedUntil,
    this.quietHours,
    this.platformCaps = const {},
    this.maxSingleDropBps,
    this.maxDropPer30dBps,
    this.protectedTags = const [],
    this.minMarginBps,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? paused;

  String? pausedUntil;

  AutomationResponseDataQuietHours? quietHours;

  Map<String, Object> platformCaps;

  num? maxSingleDropBps;

  num? maxDropPer30dBps;

  List<String> protectedTags;

  num? minMarginBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAutomationGuardrailRequest &&
    other.paused == paused &&
    other.pausedUntil == pausedUntil &&
    other.quietHours == quietHours &&
    _deepEquality.equals(other.platformCaps, platformCaps) &&
    other.maxSingleDropBps == maxSingleDropBps &&
    other.maxDropPer30dBps == maxDropPer30dBps &&
    _deepEquality.equals(other.protectedTags, protectedTags) &&
    other.minMarginBps == minMarginBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paused == null ? 0 : paused!.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil!.hashCode) +
    (quietHours == null ? 0 : quietHours!.hashCode) +
    (platformCaps.hashCode) +
    (maxSingleDropBps == null ? 0 : maxSingleDropBps!.hashCode) +
    (maxDropPer30dBps == null ? 0 : maxDropPer30dBps!.hashCode) +
    (protectedTags.hashCode) +
    (minMarginBps == null ? 0 : minMarginBps!.hashCode);

  @override
  String toString() => 'UpdateAutomationGuardrailRequest[paused=$paused, pausedUntil=$pausedUntil, quietHours=$quietHours, platformCaps=$platformCaps, maxSingleDropBps=$maxSingleDropBps, maxDropPer30dBps=$maxDropPer30dBps, protectedTags=$protectedTags, minMarginBps=$minMarginBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.paused != null) {
      json[r'paused'] = this.paused;
    } else {
      json[r'paused'] = null;
    }
    if (this.pausedUntil != null) {
      json[r'pausedUntil'] = this.pausedUntil;
    } else {
      json[r'pausedUntil'] = null;
    }
    if (this.quietHours != null) {
      json[r'quietHours'] = this.quietHours;
    } else {
      json[r'quietHours'] = null;
    }
      json[r'platformCaps'] = this.platformCaps;
    if (this.maxSingleDropBps != null) {
      json[r'maxSingleDropBps'] = this.maxSingleDropBps;
    } else {
      json[r'maxSingleDropBps'] = null;
    }
    if (this.maxDropPer30dBps != null) {
      json[r'maxDropPer30dBps'] = this.maxDropPer30dBps;
    } else {
      json[r'maxDropPer30dBps'] = null;
    }
      json[r'protectedTags'] = this.protectedTags;
    if (this.minMarginBps != null) {
      json[r'minMarginBps'] = this.minMarginBps;
    } else {
      json[r'minMarginBps'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAutomationGuardrailRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAutomationGuardrailRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAutomationGuardrailRequest(
        paused: mapValueOfType<bool>(json, r'paused'),
        pausedUntil: mapValueOfType<String>(json, r'pausedUntil'),
        quietHours: AutomationResponseDataQuietHours.fromJson(json[r'quietHours']),
        platformCaps: mapCastOfType<String, Object>(json, r'platformCaps') ?? const {},
        maxSingleDropBps: json[r'maxSingleDropBps'] == null
            ? null
            : num.parse('${json[r'maxSingleDropBps']}'),
        maxDropPer30dBps: json[r'maxDropPer30dBps'] == null
            ? null
            : num.parse('${json[r'maxDropPer30dBps']}'),
        protectedTags: json[r'protectedTags'] is Iterable
            ? (json[r'protectedTags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        minMarginBps: json[r'minMarginBps'] == null
            ? null
            : num.parse('${json[r'minMarginBps']}'),
      );
    }
    return null;
  }

  static List<UpdateAutomationGuardrailRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAutomationGuardrailRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAutomationGuardrailRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAutomationGuardrailRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAutomationGuardrailRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAutomationGuardrailRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAutomationGuardrailRequest-objects as value to a dart map
  static Map<String, List<UpdateAutomationGuardrailRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAutomationGuardrailRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAutomationGuardrailRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

