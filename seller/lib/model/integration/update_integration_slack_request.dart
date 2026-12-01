//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationSlackRequest {
  /// Returns a new [UpdateIntegrationSlackRequest] instance.
  UpdateIntegrationSlackRequest({
    this.channelId,
    this.notify = const {},
  });

  String channelId;

  Map<String, Object> notify;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationSlackRequest &&
     other.channelId == channelId &&
     other.notify == notify;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (channelId == null ? 0 : channelId.hashCode) +
    (notify == null ? 0 : notify.hashCode);

  @override
  String toString() => 'UpdateIntegrationSlackRequest[channelId=$channelId, notify=$notify]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (channelId != null) {
      json[r'channelId'] = channelId;
    }
    if (notify != null) {
      json[r'notify'] = notify;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationSlackRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationSlackRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationSlackRequest(
        channelId: mapValueOfType<String>(json, r'channelId'),
        notify: mapValueOfType<Map<String, Object>>(json, r'notify'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationSlackRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationSlackRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationSlackRequest>[];

  static Map<String, UpdateIntegrationSlackRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationSlackRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationSlackRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationSlackRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationSlackRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationSlackRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationSlackRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

