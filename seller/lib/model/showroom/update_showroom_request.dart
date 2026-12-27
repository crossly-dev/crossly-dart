//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequest {
  /// Returns a new [UpdateShowroomRequest] instance.
  UpdateShowroomRequest({
    required this.room,
    this.fixtures = const [],
    this.placements = const [],
    required this.settings,
    this.expectedVersion,
  });

  UpdateShowroomRequestRoom room;

  List<UpdateShowroomRequestFixtures> fixtures;

  List<UpdateShowroomRequestPlacements> placements;

  UpdateShowroomRequestSettings settings;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expectedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequest &&
    other.room == room &&
    _deepEquality.equals(other.fixtures, fixtures) &&
    _deepEquality.equals(other.placements, placements) &&
    other.settings == settings &&
    other.expectedVersion == expectedVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (room.hashCode) +
    (fixtures.hashCode) +
    (placements.hashCode) +
    (settings.hashCode) +
    (expectedVersion == null ? 0 : expectedVersion!.hashCode);

  @override
  String toString() => 'UpdateShowroomRequest[room=$room, fixtures=$fixtures, placements=$placements, settings=$settings, expectedVersion=$expectedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'room'] = this.room;
      json[r'fixtures'] = this.fixtures;
      json[r'placements'] = this.placements;
      json[r'settings'] = this.settings;
    if (this.expectedVersion != null) {
      json[r'expectedVersion'] = this.expectedVersion;
    } else {
      json[r'expectedVersion'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroomRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'room'), 'Required key "UpdateShowroomRequest[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "UpdateShowroomRequest[room]" has a null value in JSON.');
        assert(json.containsKey(r'fixtures'), 'Required key "UpdateShowroomRequest[fixtures]" is missing from JSON.');
        assert(json[r'fixtures'] != null, 'Required key "UpdateShowroomRequest[fixtures]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "UpdateShowroomRequest[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "UpdateShowroomRequest[placements]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "UpdateShowroomRequest[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "UpdateShowroomRequest[settings]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroomRequest(
        room: UpdateShowroomRequestRoom.fromJson(json[r'room'])!,
        fixtures: UpdateShowroomRequestFixtures.listFromJson(json[r'fixtures']),
        placements: UpdateShowroomRequestPlacements.listFromJson(json[r'placements']),
        settings: UpdateShowroomRequestSettings.fromJson(json[r'settings'])!,
        expectedVersion: mapValueOfType<String>(json, r'expectedVersion'),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroomRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroomRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequest-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroomRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroomRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'room',
    'fixtures',
    'placements',
    'settings',
  };
}

