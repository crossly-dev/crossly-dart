//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseData {
  /// Returns a new [GetLiveStreamPromoteResponseData] instance.
  GetLiveStreamPromoteResponseData({
    @required this.showId,
    @required this.status,
    @required this.overrides,
    @required this.defaults,
    @required this.effective,
    @required this.emailReady,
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

  GetLiveStreamPromoteResponseDataAutopilot autopilot;

  /// When the 15-minute reminder push is due; null once that has passed.
  String reminderAt;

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
     other.sent == sent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (showId == null ? 0 : showId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (overrides == null ? 0 : overrides.hashCode) +
    (defaults == null ? 0 : defaults.hashCode) +
    (effective == null ? 0 : effective.hashCode) +
    (emailReady == null ? 0 : emailReady.hashCode) +
    (autopilot == null ? 0 : autopilot.hashCode) +
    (reminderAt == null ? 0 : reminderAt.hashCode) +
    (sent == null ? 0 : sent.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseData[showId=$showId, status=$status, overrides=$overrides, defaults=$defaults, effective=$effective, emailReady=$emailReady, autopilot=$autopilot, reminderAt=$reminderAt, sent=$sent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showId'] = showId;
      json[r'status'] = status;
      json[r'overrides'] = overrides;
      json[r'defaults'] = defaults;
      json[r'effective'] = effective;
      json[r'emailReady'] = emailReady;
    if (autopilot != null) {
      json[r'autopilot'] = autopilot;
    }
    if (reminderAt != null) {
      json[r'reminderAt'] = reminderAt;
    }
      json[r'sent'] = sent;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamPromoteResponseData(
        showId: mapValueOfType<String>(json, r'showId'),
        status: mapValueOfType<String>(json, r'status'),
        overrides: UpdateLiveStreamPromoteRequest.fromJson(json[r'overrides']),
        defaults: GetLiveStreamPromoteResponseDataDefaults.fromJson(json[r'defaults']),
        effective: GetLiveStreamPromoteResponseDataDefaults.fromJson(json[r'effective']),
        emailReady: mapValueOfType<bool>(json, r'emailReady'),
        autopilot: GetLiveStreamPromoteResponseDataAutopilot.fromJson(json[r'autopilot']),
        reminderAt: mapValueOfType<String>(json, r'reminderAt'),
        sent: GetLiveStreamPromoteResponseDataSent.listFromJson(json[r'sent']),
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamPromoteResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamPromoteResponseData>[];

  static Map<String, GetLiveStreamPromoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamPromoteResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamPromoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamPromoteResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

