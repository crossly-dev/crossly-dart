//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackChannelResponse {
  /// Returns a new [GetIntegrationSlackChannelResponse] instance.
  GetIntegrationSlackChannelResponse({
    this.channels = const [],
  });

  List<GetIntegrationSlackChannelResponseChannels> channels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackChannelResponse &&
     other.channels == channels;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (channels == null ? 0 : channels.hashCode);

  @override
  String toString() => 'GetIntegrationSlackChannelResponse[channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channels'] = channels;
    return json;
  }

  /// Returns a new [GetIntegrationSlackChannelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackChannelResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSlackChannelResponse(
        channels: GetIntegrationSlackChannelResponseChannels.listFromJson(json[r'channels']),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackChannelResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSlackChannelResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSlackChannelResponse>[];

  static Map<String, GetIntegrationSlackChannelResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackChannelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSlackChannelResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackChannelResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackChannelResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSlackChannelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSlackChannelResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

