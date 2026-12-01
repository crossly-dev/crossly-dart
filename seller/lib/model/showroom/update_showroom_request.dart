//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequest {
  /// Returns a new [UpdateShowroomRequest] instance.
  UpdateShowroomRequest({
    @required this.room,
    this.fixtures = const [],
    this.placements = const [],
    @required this.settings,
    this.expectedVersion,
  });

  UpdateShowroomRequestRoom room;

  List<UpdateShowroomRequestFixtures> fixtures;

  List<UpdateShowroomRequestPlacements> placements;

  UpdateShowroomRequestSettings settings;

  String expectedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequest &&
     other.room == room &&
     other.fixtures == fixtures &&
     other.placements == placements &&
     other.settings == settings &&
     other.expectedVersion == expectedVersion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (room == null ? 0 : room.hashCode) +
    (fixtures == null ? 0 : fixtures.hashCode) +
    (placements == null ? 0 : placements.hashCode) +
    (settings == null ? 0 : settings.hashCode) +
    (expectedVersion == null ? 0 : expectedVersion.hashCode);

  @override
  String toString() => 'UpdateShowroomRequest[room=$room, fixtures=$fixtures, placements=$placements, settings=$settings, expectedVersion=$expectedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'room'] = room;
      json[r'fixtures'] = fixtures;
      json[r'placements'] = placements;
      json[r'settings'] = settings;
    if (expectedVersion != null) {
      json[r'expectedVersion'] = expectedVersion;
    }
    return json;
  }

  /// Returns a new [UpdateShowroomRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroomRequest(
        room: UpdateShowroomRequestRoom.fromJson(json[r'room']),
        fixtures: UpdateShowroomRequestFixtures.listFromJson(json[r'fixtures']),
        placements: UpdateShowroomRequestPlacements.listFromJson(json[r'placements']),
        settings: UpdateShowroomRequestSettings.fromJson(json[r'settings']),
        expectedVersion: mapValueOfType<String>(json, r'expectedVersion'),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequest>[];

  static Map<String, UpdateShowroomRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroomRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequest-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroomRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroomRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

