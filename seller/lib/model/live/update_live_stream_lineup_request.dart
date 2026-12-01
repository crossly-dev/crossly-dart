//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamLineupRequest {
  /// Returns a new [UpdateLiveStreamLineupRequest] instance.
  UpdateLiveStreamLineupRequest({
    this.platformListingIds = const [],
    this.fromVault = const [],
  });

  List<String> platformListingIds;

  List<CreateLiveStreamRequestFromVault> fromVault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamLineupRequest &&
     other.platformListingIds == platformListingIds &&
     other.fromVault == fromVault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingIds == null ? 0 : platformListingIds.hashCode) +
    (fromVault == null ? 0 : fromVault.hashCode);

  @override
  String toString() => 'UpdateLiveStreamLineupRequest[platformListingIds=$platformListingIds, fromVault=$fromVault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = platformListingIds;
    if (fromVault != null) {
      json[r'fromVault'] = fromVault;
    }
    return json;
  }

  /// Returns a new [UpdateLiveStreamLineupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamLineupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveStreamLineupRequest(
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
        fromVault: CreateLiveStreamRequestFromVault.listFromJson(json[r'fromVault']),
      );
    }
    return null;
  }

  static List<UpdateLiveStreamLineupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveStreamLineupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveStreamLineupRequest>[];

  static Map<String, UpdateLiveStreamLineupRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamLineupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveStreamLineupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamLineupRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamLineupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveStreamLineupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveStreamLineupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

