//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationResponseData {
  /// Returns a new [AutomationResponseData] instance.
  AutomationResponseData({
    this.storeId,
    required this.pausedNow,
    required this.timezone,
    this.limits = const [],
    required this.paused,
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
  String? storeId;

  /// The pause is in force right now (paused, and its date, if any, still ahead).
  bool pausedNow;

  /// The zone days and quiet hours are counted in.
  String timezone;

  /// Every daily limit in force, recommended values alongside.
  List<AutomationResponseDataLimits> limits;

  bool paused;

  /// ISO time the pause lifts by itself; null = until resumed.
  String? pausedUntil;

  AutomationResponseDataQuietHours? quietHours;

  Map<String, Object> platformCaps;

  num? maxSingleDropBps;

  num? maxDropPer30dBps;

  List<String> protectedTags;

  num? minMarginBps;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationResponseData &&
    other.storeId == storeId &&
    other.pausedNow == pausedNow &&
    other.timezone == timezone &&
    _deepEquality.equals(other.limits, limits) &&
    other.paused == paused &&
    other.pausedUntil == pausedUntil &&
    other.quietHours == quietHours &&
    _deepEquality.equals(other.platformCaps, platformCaps) &&
    other.maxSingleDropBps == maxSingleDropBps &&
    other.maxDropPer30dBps == maxDropPer30dBps &&
    _deepEquality.equals(other.protectedTags, protectedTags) &&
    other.minMarginBps == minMarginBps &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storeId == null ? 0 : storeId!.hashCode) +
    (pausedNow.hashCode) +
    (timezone.hashCode) +
    (limits.hashCode) +
    (paused.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil!.hashCode) +
    (quietHours == null ? 0 : quietHours!.hashCode) +
    (platformCaps.hashCode) +
    (maxSingleDropBps == null ? 0 : maxSingleDropBps!.hashCode) +
    (maxDropPer30dBps == null ? 0 : maxDropPer30dBps!.hashCode) +
    (protectedTags.hashCode) +
    (minMarginBps == null ? 0 : minMarginBps!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'AutomationResponseData[storeId=$storeId, pausedNow=$pausedNow, timezone=$timezone, limits=$limits, paused=$paused, pausedUntil=$pausedUntil, quietHours=$quietHours, platformCaps=$platformCaps, maxSingleDropBps=$maxSingleDropBps, maxDropPer30dBps=$maxDropPer30dBps, protectedTags=$protectedTags, minMarginBps=$minMarginBps, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
      json[r'pausedNow'] = this.pausedNow;
      json[r'timezone'] = this.timezone;
      json[r'limits'] = this.limits;
      json[r'paused'] = this.paused;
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
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [AutomationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pausedNow'), 'Required key "AutomationResponseData[pausedNow]" is missing from JSON.');
        assert(json[r'pausedNow'] != null, 'Required key "AutomationResponseData[pausedNow]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "AutomationResponseData[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "AutomationResponseData[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "AutomationResponseData[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "AutomationResponseData[limits]" has a null value in JSON.');
        assert(json.containsKey(r'paused'), 'Required key "AutomationResponseData[paused]" is missing from JSON.');
        assert(json[r'paused'] != null, 'Required key "AutomationResponseData[paused]" has a null value in JSON.');
        assert(json.containsKey(r'platformCaps'), 'Required key "AutomationResponseData[platformCaps]" is missing from JSON.');
        assert(json[r'platformCaps'] != null, 'Required key "AutomationResponseData[platformCaps]" has a null value in JSON.');
        assert(json.containsKey(r'protectedTags'), 'Required key "AutomationResponseData[protectedTags]" is missing from JSON.');
        assert(json[r'protectedTags'] != null, 'Required key "AutomationResponseData[protectedTags]" has a null value in JSON.');
        return true;
      }());

      return AutomationResponseData(
        storeId: mapValueOfType<String>(json, r'storeId'),
        pausedNow: mapValueOfType<bool>(json, r'pausedNow')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        limits: AutomationResponseDataLimits.listFromJson(json[r'limits']),
        paused: mapValueOfType<bool>(json, r'paused')!,
        pausedUntil: mapValueOfType<String>(json, r'pausedUntil'),
        quietHours: AutomationResponseDataQuietHours.fromJson(json[r'quietHours']),
        platformCaps: mapCastOfType<String, Object>(json, r'platformCaps')!,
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
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<AutomationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AutomationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AutomationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AutomationResponseData> mapFromJson(dynamic json) {
    final map = <String, AutomationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AutomationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AutomationResponseData-objects as value to a dart map
  static Map<String, List<AutomationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AutomationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AutomationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pausedNow',
    'timezone',
    'limits',
    'paused',
    'platformCaps',
    'protectedTags',
  };
}

