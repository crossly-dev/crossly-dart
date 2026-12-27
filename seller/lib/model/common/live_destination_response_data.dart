//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class LiveDestinationResponseData {
  /// Returns a new [LiveDestinationResponseData] instance.
  LiveDestinationResponseData({
    required this.id,
    required this.storefrontId,
    required this.platform,
    required this.label,
    required this.rtmpUrl,
    required this.streamKeyHint,
    required this.enabled,
    this.lastTestedAt,
    this.lastTestOk,
    this.lastTestError,
    required this.createdAt,
  });

  String id;

  String storefrontId;

  String platform;

  String label;

  String rtmpUrl;

  /// `••••abcd`: the key itself never leaves the server.
  String streamKeyHint;

  bool enabled;

  String? lastTestedAt;

  bool? lastTestOk;

  String? lastTestError;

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
    (id.hashCode) +
    (storefrontId.hashCode) +
    (platform.hashCode) +
    (label.hashCode) +
    (rtmpUrl.hashCode) +
    (streamKeyHint.hashCode) +
    (enabled.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt!.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk!.hashCode) +
    (lastTestError == null ? 0 : lastTestError!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'LiveDestinationResponseData[id=$id, storefrontId=$storefrontId, platform=$platform, label=$label, rtmpUrl=$rtmpUrl, streamKeyHint=$streamKeyHint, enabled=$enabled, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, lastTestError=$lastTestError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'storefrontId'] = this.storefrontId;
      json[r'platform'] = this.platform;
      json[r'label'] = this.label;
      json[r'rtmpUrl'] = this.rtmpUrl;
      json[r'streamKeyHint'] = this.streamKeyHint;
      json[r'enabled'] = this.enabled;
    if (this.lastTestedAt != null) {
      json[r'lastTestedAt'] = this.lastTestedAt;
    } else {
      json[r'lastTestedAt'] = null;
    }
    if (this.lastTestOk != null) {
      json[r'lastTestOk'] = this.lastTestOk;
    } else {
      json[r'lastTestOk'] = null;
    }
    if (this.lastTestError != null) {
      json[r'lastTestError'] = this.lastTestError;
    } else {
      json[r'lastTestError'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [LiveDestinationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static LiveDestinationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "LiveDestinationResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "LiveDestinationResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "LiveDestinationResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "LiveDestinationResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "LiveDestinationResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "LiveDestinationResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "LiveDestinationResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "LiveDestinationResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'rtmpUrl'), 'Required key "LiveDestinationResponseData[rtmpUrl]" is missing from JSON.');
        assert(json[r'rtmpUrl'] != null, 'Required key "LiveDestinationResponseData[rtmpUrl]" has a null value in JSON.');
        assert(json.containsKey(r'streamKeyHint'), 'Required key "LiveDestinationResponseData[streamKeyHint]" is missing from JSON.');
        assert(json[r'streamKeyHint'] != null, 'Required key "LiveDestinationResponseData[streamKeyHint]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "LiveDestinationResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "LiveDestinationResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "LiveDestinationResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "LiveDestinationResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return LiveDestinationResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        label: mapValueOfType<String>(json, r'label')!,
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl')!,
        streamKeyHint: mapValueOfType<String>(json, r'streamKeyHint')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<LiveDestinationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <LiveDestinationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = LiveDestinationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, LiveDestinationResponseData> mapFromJson(dynamic json) {
    final map = <String, LiveDestinationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = LiveDestinationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of LiveDestinationResponseData-objects as value to a dart map
  static Map<String, List<LiveDestinationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<LiveDestinationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = LiveDestinationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'storefrontId',
    'platform',
    'label',
    'rtmpUrl',
    'streamKeyHint',
    'enabled',
    'createdAt',
  };
}

