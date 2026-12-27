//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldParentalChildrenItemPlaytimeExperiences {
  /// Returns a new [ListWorldParentalChildrenItemPlaytimeExperiences] instance.
  ListWorldParentalChildrenItemPlaytimeExperiences({
    required this.experienceId,
    required this.name,
    required this.rating,
    required this.seconds,
    required this.sessions,
    this.lastPlayedAt,
  });

  String experienceId;

  String name;

  String rating;

  num seconds;

  num sessions;

  String? lastPlayedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldParentalChildrenItemPlaytimeExperiences &&
    other.experienceId == experienceId &&
    other.name == name &&
    other.rating == rating &&
    other.seconds == seconds &&
    other.sessions == sessions &&
    other.lastPlayedAt == lastPlayedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (name.hashCode) +
    (rating.hashCode) +
    (seconds.hashCode) +
    (sessions.hashCode) +
    (lastPlayedAt == null ? 0 : lastPlayedAt!.hashCode);

  @override
  String toString() => 'ListWorldParentalChildrenItemPlaytimeExperiences[experienceId=$experienceId, name=$name, rating=$rating, seconds=$seconds, sessions=$sessions, lastPlayedAt=$lastPlayedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'name'] = this.name;
      json[r'rating'] = this.rating;
      json[r'seconds'] = this.seconds;
      json[r'sessions'] = this.sessions;
    if (this.lastPlayedAt != null) {
      json[r'lastPlayedAt'] = this.lastPlayedAt;
    } else {
      json[r'lastPlayedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldParentalChildrenItemPlaytimeExperiences] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldParentalChildrenItemPlaytimeExperiences? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[name]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[rating]" has a null value in JSON.');
        assert(json.containsKey(r'seconds'), 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[seconds]" is missing from JSON.');
        assert(json[r'seconds'] != null, 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[seconds]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[sessions]" is missing from JSON.');
        assert(json[r'sessions'] != null, 'Required key "ListWorldParentalChildrenItemPlaytimeExperiences[sessions]" has a null value in JSON.');
        return true;
      }());

      return ListWorldParentalChildrenItemPlaytimeExperiences(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        rating: mapValueOfType<String>(json, r'rating')!,
        seconds: num.parse('${json[r'seconds']}'),
        sessions: num.parse('${json[r'sessions']}'),
        lastPlayedAt: mapValueOfType<String>(json, r'lastPlayedAt'),
      );
    }
    return null;
  }

  static List<ListWorldParentalChildrenItemPlaytimeExperiences> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldParentalChildrenItemPlaytimeExperiences>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldParentalChildrenItemPlaytimeExperiences.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldParentalChildrenItemPlaytimeExperiences> mapFromJson(dynamic json) {
    final map = <String, ListWorldParentalChildrenItemPlaytimeExperiences>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldParentalChildrenItemPlaytimeExperiences.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldParentalChildrenItemPlaytimeExperiences-objects as value to a dart map
  static Map<String, List<ListWorldParentalChildrenItemPlaytimeExperiences>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldParentalChildrenItemPlaytimeExperiences>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldParentalChildrenItemPlaytimeExperiences.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'name',
    'rating',
    'seconds',
    'sessions',
  };
}

