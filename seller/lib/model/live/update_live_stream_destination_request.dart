//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamDestinationRequest {
  /// Returns a new [UpdateLiveStreamDestinationRequest] instance.
  UpdateLiveStreamDestinationRequest({
    this.destinationIds = const [],
  });

  List<String> destinationIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamDestinationRequest &&
     other.destinationIds == destinationIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (destinationIds == null ? 0 : destinationIds.hashCode);

  @override
  String toString() => 'UpdateLiveStreamDestinationRequest[destinationIds=$destinationIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'destinationIds'] = destinationIds;
    return json;
  }

  /// Returns a new [UpdateLiveStreamDestinationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamDestinationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveStreamDestinationRequest(
        destinationIds: json[r'destinationIds'] is List
          ? (json[r'destinationIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateLiveStreamDestinationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveStreamDestinationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveStreamDestinationRequest>[];

  static Map<String, UpdateLiveStreamDestinationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamDestinationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveStreamDestinationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamDestinationRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamDestinationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveStreamDestinationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveStreamDestinationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

