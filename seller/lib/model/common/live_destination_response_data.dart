//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class LiveDestinationResponseData {
  /// Returns a new [LiveDestinationResponseData] instance.
  LiveDestinationResponseData({
    @required this.id,
    @required this.storefrontId,
    @required this.platform,
    @required this.label,
    @required this.rtmpUrl,
    @required this.streamKeyHint,
    @required this.enabled,
    this.lastTestedAt,
    this.lastTestOk,
    this.lastTestError,
    @required this.createdAt,
  });

  String id;

  String storefrontId;

  String platform;

  String label;

  String rtmpUrl;

  /// `••••abcd`: the key itself never leaves the server.
  String streamKeyHint;

  bool enabled;

  String lastTestedAt;

  bool lastTestOk;

  String lastTestError;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is LiveDestinationResponseData &&
     other.id == id &&
     other.storefrontId == storefrontId &&
     other.platform == platform &&
     other.label == label &&
     other.rtmpUrl == rtmpUrl &&
     other.streamKeyHint == streamKeyHint &&
     other.enabled == enabled &&
     other.lastTestedAt == lastTestedAt &&
     other.lastTestOk == lastTestOk &&
     other.lastTestError == lastTestError &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (rtmpUrl == null ? 0 : rtmpUrl.hashCode) +
    (streamKeyHint == null ? 0 : streamKeyHint.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk.hashCode) +
    (lastTestError == null ? 0 : lastTestError.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'LiveDestinationResponseData[id=$id, storefrontId=$storefrontId, platform=$platform, label=$label, rtmpUrl=$rtmpUrl, streamKeyHint=$streamKeyHint, enabled=$enabled, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, lastTestError=$lastTestError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'storefrontId'] = storefrontId;
      json[r'platform'] = platform;
      json[r'label'] = label;
      json[r'rtmpUrl'] = rtmpUrl;
      json[r'streamKeyHint'] = streamKeyHint;
      json[r'enabled'] = enabled;
    if (lastTestedAt != null) {
      json[r'lastTestedAt'] = lastTestedAt;
    }
    if (lastTestOk != null) {
      json[r'lastTestOk'] = lastTestOk;
    }
    if (lastTestError != null) {
      json[r'lastTestError'] = lastTestError;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [LiveDestinationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static LiveDestinationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return LiveDestinationResponseData(
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl'),
        streamKeyHint: mapValueOfType<String>(json, r'streamKeyHint'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<LiveDestinationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(LiveDestinationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <LiveDestinationResponseData>[];

  static Map<String, LiveDestinationResponseData> mapFromJson(dynamic json) {
    final map = <String, LiveDestinationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = LiveDestinationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of LiveDestinationResponseData-objects as value to a dart map
  static Map<String, List<LiveDestinationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<LiveDestinationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = LiveDestinationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

