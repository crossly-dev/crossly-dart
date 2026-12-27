//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldParentalChildrenItemPlaytime {
  /// Returns a new [ListWorldParentalChildrenItemPlaytime] instance.
  ListWorldParentalChildrenItemPlaytime({
    required this.days,
    required this.totalSeconds,
    this.experiences = const [],
  });

  num days;

  num totalSeconds;

  List<ListWorldParentalChildrenItemPlaytimeExperiences> experiences;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldParentalChildrenItemPlaytime &&
    other.days == days &&
    other.totalSeconds == totalSeconds &&
    _deepEquality.equals(other.experiences, experiences);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (totalSeconds.hashCode) +
    (experiences.hashCode);

  @override
  String toString() => 'ListWorldParentalChildrenItemPlaytime[days=$days, totalSeconds=$totalSeconds, experiences=$experiences]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'totalSeconds'] = this.totalSeconds;
      json[r'experiences'] = this.experiences;
    return json;
  }

  /// Returns a new [ListWorldParentalChildrenItemPlaytime] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldParentalChildrenItemPlaytime? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "ListWorldParentalChildrenItemPlaytime[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "ListWorldParentalChildrenItemPlaytime[days]" has a null value in JSON.');
        assert(json.containsKey(r'totalSeconds'), 'Required key "ListWorldParentalChildrenItemPlaytime[totalSeconds]" is missing from JSON.');
        assert(json[r'totalSeconds'] != null, 'Required key "ListWorldParentalChildrenItemPlaytime[totalSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'experiences'), 'Required key "ListWorldParentalChildrenItemPlaytime[experiences]" is missing from JSON.');
        assert(json[r'experiences'] != null, 'Required key "ListWorldParentalChildrenItemPlaytime[experiences]" has a null value in JSON.');
        return true;
      }());

      return ListWorldParentalChildrenItemPlaytime(
        days: num.parse('${json[r'days']}'),
        totalSeconds: num.parse('${json[r'totalSeconds']}'),
        experiences: ListWorldParentalChildrenItemPlaytimeExperiences.listFromJson(json[r'experiences']),
      );
    }
    return null;
  }

  static List<ListWorldParentalChildrenItemPlaytime> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldParentalChildrenItemPlaytime>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldParentalChildrenItemPlaytime.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldParentalChildrenItemPlaytime> mapFromJson(dynamic json) {
    final map = <String, ListWorldParentalChildrenItemPlaytime>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldParentalChildrenItemPlaytime.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldParentalChildrenItemPlaytime-objects as value to a dart map
  static Map<String, List<ListWorldParentalChildrenItemPlaytime>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldParentalChildrenItemPlaytime>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldParentalChildrenItemPlaytime.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'totalSeconds',
    'experiences',
  };
}

