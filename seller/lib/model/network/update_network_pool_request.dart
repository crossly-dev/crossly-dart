//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateNetworkPoolRequest {
  /// Returns a new [UpdateNetworkPoolRequest] instance.
  UpdateNetworkPoolRequest({
    this.shareEnabled,
    this.followEnabled,
    this.likeEnabled,
    this.platforms = const [],
  });

  bool shareEnabled;

  bool followEnabled;

  bool likeEnabled;

  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateNetworkPoolRequest &&
     other.shareEnabled == shareEnabled &&
     other.followEnabled == followEnabled &&
     other.likeEnabled == likeEnabled &&
     other.platforms == platforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shareEnabled == null ? 0 : shareEnabled.hashCode) +
    (followEnabled == null ? 0 : followEnabled.hashCode) +
    (likeEnabled == null ? 0 : likeEnabled.hashCode) +
    (platforms == null ? 0 : platforms.hashCode);

  @override
  String toString() => 'UpdateNetworkPoolRequest[shareEnabled=$shareEnabled, followEnabled=$followEnabled, likeEnabled=$likeEnabled, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (shareEnabled != null) {
      json[r'shareEnabled'] = shareEnabled;
    }
    if (followEnabled != null) {
      json[r'followEnabled'] = followEnabled;
    }
    if (likeEnabled != null) {
      json[r'likeEnabled'] = likeEnabled;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    return json;
  }

  /// Returns a new [UpdateNetworkPoolRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateNetworkPoolRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateNetworkPoolRequest(
        shareEnabled: mapValueOfType<bool>(json, r'shareEnabled'),
        followEnabled: mapValueOfType<bool>(json, r'followEnabled'),
        likeEnabled: mapValueOfType<bool>(json, r'likeEnabled'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateNetworkPoolRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateNetworkPoolRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateNetworkPoolRequest>[];

  static Map<String, UpdateNetworkPoolRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateNetworkPoolRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateNetworkPoolRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateNetworkPoolRequest-objects as value to a dart map
  static Map<String, List<UpdateNetworkPoolRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateNetworkPoolRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateNetworkPoolRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

