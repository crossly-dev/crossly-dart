//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetActionLogFacetResponse {
  /// Returns a new [GetActionLogFacetResponse] instance.
  GetActionLogFacetResponse({
    this.platforms = const [],
    this.actions = const [],
    this.categories = const [],
    this.areas = const [],
    this.actors = const [],
    this.outcomes = const [],
    this.platformCounts = const [],
  });

  /// Kept for older clients: distinct values of the last 90 days.
  List<String> platforms;

  List<String> actions;

  List<String> categories;

  /// The grouped action filter: every seller area with its registry actions and their 90-day counts.
  List<GetActionLogFacetResponseAreas> areas;

  /// \"Done by\" (team accounts): actors of the last 90 days.
  List<GetActionLogFacetResponseActors> actors;

  List<GetActionLogFacetResponseOutcomes> outcomes;

  List<GetActionLogFacetResponsePlatformCounts> platformCounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetActionLogFacetResponse &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.actions, actions) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.areas, areas) &&
    _deepEquality.equals(other.actors, actors) &&
    _deepEquality.equals(other.outcomes, outcomes) &&
    _deepEquality.equals(other.platformCounts, platformCounts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platforms.hashCode) +
    (actions.hashCode) +
    (categories.hashCode) +
    (areas.hashCode) +
    (actors.hashCode) +
    (outcomes.hashCode) +
    (platformCounts.hashCode);

  @override
  String toString() => 'GetActionLogFacetResponse[platforms=$platforms, actions=$actions, categories=$categories, areas=$areas, actors=$actors, outcomes=$outcomes, platformCounts=$platformCounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = this.platforms;
      json[r'actions'] = this.actions;
      json[r'categories'] = this.categories;
      json[r'areas'] = this.areas;
      json[r'actors'] = this.actors;
      json[r'outcomes'] = this.outcomes;
      json[r'platformCounts'] = this.platformCounts;
    return json;
  }

  /// Returns a new [GetActionLogFacetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetActionLogFacetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platforms'), 'Required key "GetActionLogFacetResponse[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetActionLogFacetResponse[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetActionLogFacetResponse[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetActionLogFacetResponse[actions]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "GetActionLogFacetResponse[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetActionLogFacetResponse[categories]" has a null value in JSON.');
        assert(json.containsKey(r'areas'), 'Required key "GetActionLogFacetResponse[areas]" is missing from JSON.');
        assert(json[r'areas'] != null, 'Required key "GetActionLogFacetResponse[areas]" has a null value in JSON.');
        assert(json.containsKey(r'actors'), 'Required key "GetActionLogFacetResponse[actors]" is missing from JSON.');
        assert(json[r'actors'] != null, 'Required key "GetActionLogFacetResponse[actors]" has a null value in JSON.');
        assert(json.containsKey(r'outcomes'), 'Required key "GetActionLogFacetResponse[outcomes]" is missing from JSON.');
        assert(json[r'outcomes'] != null, 'Required key "GetActionLogFacetResponse[outcomes]" has a null value in JSON.');
        assert(json.containsKey(r'platformCounts'), 'Required key "GetActionLogFacetResponse[platformCounts]" is missing from JSON.');
        assert(json[r'platformCounts'] != null, 'Required key "GetActionLogFacetResponse[platformCounts]" has a null value in JSON.');
        return true;
      }());

      return GetActionLogFacetResponse(
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        actions: json[r'actions'] is Iterable
            ? (json[r'actions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        areas: GetActionLogFacetResponseAreas.listFromJson(json[r'areas']),
        actors: GetActionLogFacetResponseActors.listFromJson(json[r'actors']),
        outcomes: GetActionLogFacetResponseOutcomes.listFromJson(json[r'outcomes']),
        platformCounts: GetActionLogFacetResponsePlatformCounts.listFromJson(json[r'platformCounts']),
      );
    }
    return null;
  }

  static List<GetActionLogFacetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetActionLogFacetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetActionLogFacetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetActionLogFacetResponse> mapFromJson(dynamic json) {
    final map = <String, GetActionLogFacetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetActionLogFacetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetActionLogFacetResponse-objects as value to a dart map
  static Map<String, List<GetActionLogFacetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetActionLogFacetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetActionLogFacetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platforms',
    'actions',
    'categories',
    'areas',
    'actors',
    'outcomes',
    'platformCounts',
  };
}

