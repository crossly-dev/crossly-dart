//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationResponseData {
  /// Returns a new [AutomationResponseData] instance.
  AutomationResponseData({
    this.storeId,
    @required this.pausedNow,
    @required this.timezone,
    this.limits = const [],
    @required this.paused,
    this.pausedUntil,
    this.quietHours,
    this.platformCaps = const {},
    this.maxSingleDropBps,
    this.maxDropPer30dBps,
    this.protectedTags = const [],
    this.minMarginBps,
    this.updatedAt,
  });

  /// null when the seller has no store yet (the defaults are shown; the first save creates the store).
  String storeId;

  /// The pause is in force right now (paused, and its date, if any, still ahead).
  bool pausedNow;

  /// The zone days and quiet hours are counted in.
  String timezone;

  /// Every daily limit in force, recommended values alongside.
  List<AutomationResponseDataLimits> limits;

  bool paused;

  /// ISO time the pause lifts by itself; null = until resumed.
  String pausedUntil;

  AutomationResponseDataQuietHours quietHours;

  Map<String, Object> platformCaps;

  num maxSingleDropBps;

  num maxDropPer30dBps;

  List<String> protectedTags;

  num minMarginBps;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationResponseData &&
     other.storeId == storeId &&
     other.pausedNow == pausedNow &&
     other.timezone == timezone &&
     other.limits == limits &&
     other.paused == paused &&
     other.pausedUntil == pausedUntil &&
     other.quietHours == quietHours &&
     other.platformCaps == platformCaps &&
     other.maxSingleDropBps == maxSingleDropBps &&
     other.maxDropPer30dBps == maxDropPer30dBps &&
     other.protectedTags == protectedTags &&
     other.minMarginBps == minMarginBps &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storeId == null ? 0 : storeId.hashCode) +
    (pausedNow == null ? 0 : pausedNow.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (paused == null ? 0 : paused.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil.hashCode) +
    (quietHours == null ? 0 : quietHours.hashCode) +
    (platformCaps == null ? 0 : platformCaps.hashCode) +
    (maxSingleDropBps == null ? 0 : maxSingleDropBps.hashCode) +
    (maxDropPer30dBps == null ? 0 : maxDropPer30dBps.hashCode) +
    (protectedTags == null ? 0 : protectedTags.hashCode) +
    (minMarginBps == null ? 0 : minMarginBps.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'AutomationResponseData[storeId=$storeId, pausedNow=$pausedNow, timezone=$timezone, limits=$limits, paused=$paused, pausedUntil=$pausedUntil, quietHours=$quietHours, platformCaps=$platformCaps, maxSingleDropBps=$maxSingleDropBps, maxDropPer30dBps=$maxDropPer30dBps, protectedTags=$protectedTags, minMarginBps=$minMarginBps, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storeId != null) {
      json[r'storeId'] = storeId;
    }
      json[r'pausedNow'] = pausedNow;
      json[r'timezone'] = timezone;
      json[r'limits'] = limits;
      json[r'paused'] = paused;
    if (pausedUntil != null) {
      json[r'pausedUntil'] = pausedUntil;
    }
    if (quietHours != null) {
      json[r'quietHours'] = quietHours;
    }
      json[r'platformCaps'] = platformCaps;
    if (maxSingleDropBps != null) {
      json[r'maxSingleDropBps'] = maxSingleDropBps;
    }
    if (maxDropPer30dBps != null) {
      json[r'maxDropPer30dBps'] = maxDropPer30dBps;
    }
      json[r'protectedTags'] = protectedTags;
    if (minMarginBps != null) {
      json[r'minMarginBps'] = minMarginBps;
    }
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [AutomationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return AutomationResponseData(
        storeId: mapValueOfType<String>(json, r'storeId'),
        pausedNow: mapValueOfType<bool>(json, r'pausedNow'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        limits: AutomationResponseDataLimits.listFromJson(json[r'limits']),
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
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<AutomationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(AutomationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <AutomationResponseData>[];

  static Map<String, AutomationResponseData> mapFromJson(dynamic json) {
    final map = <String, AutomationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = AutomationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of AutomationResponseData-objects as value to a dart map
  static Map<String, List<AutomationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<AutomationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = AutomationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

