//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamNextLineupRequest {
  /// Returns a new [CreateLiveStreamNextLineupRequest] instance.
  CreateLiveStreamNextLineupRequest({
    @required this.vaultItemId,
  });

  String vaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamNextLineupRequest &&
     other.vaultItemId == vaultItemId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vaultItemId == null ? 0 : vaultItemId.hashCode);

  @override
  String toString() => 'CreateLiveStreamNextLineupRequest[vaultItemId=$vaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
    return json;
  }

  /// Returns a new [CreateLiveStreamNextLineupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamNextLineupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveStreamNextLineupRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
      );
    }
    return null;
  }

  static List<CreateLiveStreamNextLineupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveStreamNextLineupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveStreamNextLineupRequest>[];

  static Map<String, CreateLiveStreamNextLineupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamNextLineupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveStreamNextLineupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamNextLineupRequest-objects as value to a dart map
  static Map<String, List<CreateLiveStreamNextLineupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveStreamNextLineupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveStreamNextLineupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

