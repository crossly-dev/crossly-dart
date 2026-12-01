//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveDestinationRequest {
  /// Returns a new [UpdateLiveDestinationRequest] instance.
  UpdateLiveDestinationRequest({
    this.label,
    this.rtmpUrl,
    this.streamKey,
    this.enabled,
  });

  String label;

  String rtmpUrl;

  String streamKey;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveDestinationRequest &&
     other.label == label &&
     other.rtmpUrl == rtmpUrl &&
     other.streamKey == streamKey &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode) +
    (rtmpUrl == null ? 0 : rtmpUrl.hashCode) +
    (streamKey == null ? 0 : streamKey.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'UpdateLiveDestinationRequest[label=$label, rtmpUrl=$rtmpUrl, streamKey=$streamKey, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (label != null) {
      json[r'label'] = label;
    }
    if (rtmpUrl != null) {
      json[r'rtmpUrl'] = rtmpUrl;
    }
    if (streamKey != null) {
      json[r'streamKey'] = streamKey;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [UpdateLiveDestinationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveDestinationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveDestinationRequest(
        label: mapValueOfType<String>(json, r'label'),
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl'),
        streamKey: mapValueOfType<String>(json, r'streamKey'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<UpdateLiveDestinationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveDestinationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveDestinationRequest>[];

  static Map<String, UpdateLiveDestinationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveDestinationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveDestinationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveDestinationRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveDestinationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveDestinationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveDestinationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

