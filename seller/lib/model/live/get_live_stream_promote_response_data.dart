//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseData {
  /// Returns a new [GetLiveStreamPromoteResponseData] instance.
  GetLiveStreamPromoteResponseData({
    required this.showId,
    required this.status,
    required this.overrides,
    required this.defaults,
    required this.effective,
    required this.emailReady,
    this.autopilot,
    this.reminderAt,
    this.sent = const [],
  });

  String showId;

  String status;

  UpdateLiveStreamPromoteRequest overrides;

  GetLiveStreamPromoteResponseDataDefaults defaults;

  GetLiveStreamPromoteResponseDataDefaults effective;

  bool emailReady;

  GetLiveStreamPromoteResponseDataAutopilot? autopilot;

  /// When the 15-minute reminder push is due; null once that has passed.
  String? reminderAt;

  List<GetLiveStreamPromoteResponseDataSent> sent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamPromoteResponseData &&
    other.showId == showId &&
    other.status == status &&
    other.overrides == overrides &&
    other.defaults == defaults &&
    other.effective == effective &&
    other.emailReady == emailReady &&
    other.autopilot == autopilot &&
    other.reminderAt == reminderAt &&
    _deepEquality.equals(other.sent, sent);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showId.hashCode) +
    (status.hashCode) +
    (overrides.hashCode) +
    (defaults.hashCode) +
    (effective.hashCode) +
    (emailReady.hashCode) +
    (autopilot == null ? 0 : autopilot!.hashCode) +
    (reminderAt == null ? 0 : reminderAt!.hashCode) +
    (sent.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseData[showId=$showId, status=$status, overrides=$overrides, defaults=$defaults, effective=$effective, emailReady=$emailReady, autopilot=$autopilot, reminderAt=$reminderAt, sent=$sent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showId'] = this.showId;
      json[r'status'] = this.status;
      json[r'overrides'] = this.overrides;
      json[r'defaults'] = this.defaults;
      json[r'effective'] = this.effective;
      json[r'emailReady'] = this.emailReady;
    if (this.autopilot != null) {
      json[r'autopilot'] = this.autopilot;
    } else {
      json[r'autopilot'] = null;
    }
    if (this.reminderAt != null) {
      json[r'reminderAt'] = this.reminderAt;
    } else {
      json[r'reminderAt'] = null;
    }
      json[r'sent'] = this.sent;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showId'), 'Required key "GetLiveStreamPromoteResponseData[showId]" is missing from JSON.');
        assert(json[r'showId'] != null, 'Required key "GetLiveStreamPromoteResponseData[showId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLiveStreamPromoteResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLiveStreamPromoteResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "GetLiveStreamPromoteResponseData[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "GetLiveStreamPromoteResponseData[overrides]" has a null value in JSON.');
        assert(json.containsKey(r'defaults'), 'Required key "GetLiveStreamPromoteResponseData[defaults]" is missing from JSON.');
        assert(json[r'defaults'] != null, 'Required key "GetLiveStreamPromoteResponseData[defaults]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetLiveStreamPromoteResponseData[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetLiveStreamPromoteResponseData[effective]" has a null value in JSON.');
        assert(json.containsKey(r'emailReady'), 'Required key "GetLiveStreamPromoteResponseData[emailReady]" is missing from JSON.');
        assert(json[r'emailReady'] != null, 'Required key "GetLiveStreamPromoteResponseData[emailReady]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetLiveStreamPromoteResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetLiveStreamPromoteResponseData[sent]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamPromoteResponseData(
        showId: mapValueOfType<String>(json, r'showId')!,
        status: mapValueOfType<String>(json, r'status')!,
        overrides: UpdateLiveStreamPromoteRequest.fromJson(json[r'overrides'])!,
        defaults: GetLiveStreamPromoteResponseDataDefaults.fromJson(json[r'defaults'])!,
        effective: GetLiveStreamPromoteResponseDataDefaults.fromJson(json[r'effective'])!,
        emailReady: mapValueOfType<bool>(json, r'emailReady')!,
        autopilot: GetLiveStreamPromoteResponseDataAutopilot.fromJson(json[r'autopilot']),
        reminderAt: mapValueOfType<String>(json, r'reminderAt'),
        sent: GetLiveStreamPromoteResponseDataSent.listFromJson(json[r'sent']),
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamPromoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamPromoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamPromoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamPromoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamPromoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamPromoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showId',
    'status',
    'overrides',
    'defaults',
    'effective',
    'emailReady',
    'sent',
  };
}

