//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool paused;

  String pausedUntil;

  AutomationResponseDataQuietHours quietHours;

  Map<String, Object> platformCaps;

  num maxSingleDropBps;

  num maxDropPer30dBps;

  List<String> protectedTags;

  num minMarginBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAutomationGuardrailRequest &&
     other.paused == paused &&
     other.pausedUntil == pausedUntil &&
     other.quietHours == quietHours &&
     other.platformCaps == platformCaps &&
     other.maxSingleDropBps == maxSingleDropBps &&
     other.maxDropPer30dBps == maxDropPer30dBps &&
     other.protectedTags == protectedTags &&
     other.minMarginBps == minMarginBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (paused == null ? 0 : paused.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil.hashCode) +
    (quietHours == null ? 0 : quietHours.hashCode) +
    (platformCaps == null ? 0 : platformCaps.hashCode) +
    (maxSingleDropBps == null ? 0 : maxSingleDropBps.hashCode) +
    (maxDropPer30dBps == null ? 0 : maxDropPer30dBps.hashCode) +
    (protectedTags == null ? 0 : protectedTags.hashCode) +
    (minMarginBps == null ? 0 : minMarginBps.hashCode);

  @override
  String toString() => 'UpdateAutomationGuardrailRequest[paused=$paused, pausedUntil=$pausedUntil, quietHours=$quietHours, platformCaps=$platformCaps, maxSingleDropBps=$maxSingleDropBps, maxDropPer30dBps=$maxDropPer30dBps, protectedTags=$protectedTags, minMarginBps=$minMarginBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (paused != null) {
      json[r'paused'] = paused;
    }
    if (pausedUntil != null) {
      json[r'pausedUntil'] = pausedUntil;
    }
    if (quietHours != null) {
      json[r'quietHours'] = quietHours;
    }
    if (platformCaps != null) {
      json[r'platformCaps'] = platformCaps;
    }
    if (maxSingleDropBps != null) {
      json[r'maxSingleDropBps'] = maxSingleDropBps;
    }
    if (maxDropPer30dBps != null) {
      json[r'maxDropPer30dBps'] = maxDropPer30dBps;
    }
    if (protectedTags != null) {
      json[r'protectedTags'] = protectedTags;
    }
    if (minMarginBps != null) {
      json[r'minMarginBps'] = minMarginBps;
    }
    return json;
  }

  /// Returns a new [UpdateAutomationGuardrailRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAutomationGuardrailRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAutomationGuardrailRequest(
        paused: mapValueOfType<bool>(json, r'paused'),
        pausedUntil: mapValueOfType<String>(json, r'pausedUntil'),
        quietHours: AutomationResponseDataQuietHours.fromJson(json[r'quietHours']),
        platformCaps: mapValueOfType<Map<String, Object>>(json, r'platformCaps'),
        maxSingleDropBps: json[r'maxSingleDropBps'] == null
          ? null
          : num.parse(json[r'maxSingleDropBps'].toString()),
        maxDropPer30dBps: json[r'maxDropPer30dBps'] == null
          ? null
          : num.parse(json[r'maxDropPer30dBps'].toString()),
        protectedTags: json[r'protectedTags'] is List
          ? (json[r'protectedTags'] as List).cast<String>()
          : null,
        minMarginBps: json[r'minMarginBps'] == null
          ? null
          : num.parse(json[r'minMarginBps'].toString()),
      );
    }
    return null;
  }

  static List<UpdateAutomationGuardrailRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAutomationGuardrailRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAutomationGuardrailRequest>[];

  static Map<String, UpdateAutomationGuardrailRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAutomationGuardrailRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAutomationGuardrailRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAutomationGuardrailRequest-objects as value to a dart map
  static Map<String, List<UpdateAutomationGuardrailRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAutomationGuardrailRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAutomationGuardrailRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

