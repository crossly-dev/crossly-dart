//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceResponseDataLayout {
  /// Returns a new [GetWorldSpaceResponseDataLayout] instance.
  GetWorldSpaceResponseDataLayout({
    required this.floor,
    this.spawn = const [],
    this.target = const [],
    this.props = const [],
    this.tableSpots = const [],
    this.board = const [],
    this.interactive = const [],
  });

  GetHomeResponseRoomFloor floor;

  /// Where you arrive, and what you look at.
  List<num> spawn;

  List<num> target;

  List<GetWorldSpaceResponseDataLayoutProps> props;

  /// Where trade tables and card tables stand in this venue.
  List<List<num>> tableSpots;

  /// The events board, by the way in.
  List<num> board;

  /// The venue's interactive pieces (interactive-objects.ts): live for everybody in the Space, its presence slug the place, the host the owner (who may wipe their state). Drawn and checked from this same list, so the api and both clients agree where each one stands.
  List<GetWorldSpaceResponseDataLayoutProps> interactive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceResponseDataLayout &&
    other.floor == floor &&
    _deepEquality.equals(other.spawn, spawn) &&
    _deepEquality.equals(other.target, target) &&
    _deepEquality.equals(other.props, props) &&
    _deepEquality.equals(other.tableSpots, tableSpots) &&
    _deepEquality.equals(other.board, board) &&
    _deepEquality.equals(other.interactive, interactive);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floor.hashCode) +
    (spawn.hashCode) +
    (target.hashCode) +
    (props.hashCode) +
    (tableSpots.hashCode) +
    (board.hashCode) +
    (interactive.hashCode);

  @override
  String toString() => 'GetWorldSpaceResponseDataLayout[floor=$floor, spawn=$spawn, target=$target, props=$props, tableSpots=$tableSpots, board=$board, interactive=$interactive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'floor'] = this.floor;
      json[r'spawn'] = this.spawn;
      json[r'target'] = this.target;
      json[r'props'] = this.props;
      json[r'tableSpots'] = this.tableSpots;
      json[r'board'] = this.board;
      json[r'interactive'] = this.interactive;
    return json;
  }

  /// Returns a new [GetWorldSpaceResponseDataLayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceResponseDataLayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'floor'), 'Required key "GetWorldSpaceResponseDataLayout[floor]" is missing from JSON.');
        assert(json[r'floor'] != null, 'Required key "GetWorldSpaceResponseDataLayout[floor]" has a null value in JSON.');
        assert(json.containsKey(r'spawn'), 'Required key "GetWorldSpaceResponseDataLayout[spawn]" is missing from JSON.');
        assert(json[r'spawn'] != null, 'Required key "GetWorldSpaceResponseDataLayout[spawn]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "GetWorldSpaceResponseDataLayout[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetWorldSpaceResponseDataLayout[target]" has a null value in JSON.');
        assert(json.containsKey(r'props'), 'Required key "GetWorldSpaceResponseDataLayout[props]" is missing from JSON.');
        assert(json[r'props'] != null, 'Required key "GetWorldSpaceResponseDataLayout[props]" has a null value in JSON.');
        assert(json.containsKey(r'tableSpots'), 'Required key "GetWorldSpaceResponseDataLayout[tableSpots]" is missing from JSON.');
        assert(json[r'tableSpots'] != null, 'Required key "GetWorldSpaceResponseDataLayout[tableSpots]" has a null value in JSON.');
        assert(json.containsKey(r'board'), 'Required key "GetWorldSpaceResponseDataLayout[board]" is missing from JSON.');
        assert(json[r'board'] != null, 'Required key "GetWorldSpaceResponseDataLayout[board]" has a null value in JSON.');
        assert(json.containsKey(r'interactive'), 'Required key "GetWorldSpaceResponseDataLayout[interactive]" is missing from JSON.');
        assert(json[r'interactive'] != null, 'Required key "GetWorldSpaceResponseDataLayout[interactive]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceResponseDataLayout(
        floor: GetHomeResponseRoomFloor.fromJson(json[r'floor'])!,
        spawn: json[r'spawn'] is Iterable
            ? (json[r'spawn'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        target: json[r'target'] is Iterable
            ? (json[r'target'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        props: GetWorldSpaceResponseDataLayoutProps.listFromJson(json[r'props']),
        tableSpots: json[r'tableSpots'] is List
          ? (json[r'tableSpots'] as List).map((e) =>
              e == null ? const <num>[] : (e as List).map((value) => value as num).toList(growable: false)
            ).toList()
          :  const [],
        board: json[r'board'] is Iterable
            ? (json[r'board'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        interactive: GetWorldSpaceResponseDataLayoutProps.listFromJson(json[r'interactive']),
      );
    }
    return null;
  }

  static List<GetWorldSpaceResponseDataLayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseDataLayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseDataLayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceResponseDataLayout> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceResponseDataLayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceResponseDataLayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceResponseDataLayout-objects as value to a dart map
  static Map<String, List<GetWorldSpaceResponseDataLayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceResponseDataLayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceResponseDataLayout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'floor',
    'spawn',
    'target',
    'props',
    'tableSpots',
    'board',
    'interactive',
  };
}

