//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameHuntsItemRules {
  /// Returns a new [ListGameHuntsItemRules] instance.
  ListGameHuntsItemRules({
    required this.ordered,
    required this.hints,
    this.timeLimitMinutes,
    required this.winners,
    required this.winnersLeft,
  });

  bool ordered;

  bool hints;

  num? timeLimitMinutes;

  num winners;

  num winnersLeft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameHuntsItemRules &&
    other.ordered == ordered &&
    other.hints == hints &&
    other.timeLimitMinutes == timeLimitMinutes &&
    other.winners == winners &&
    other.winnersLeft == winnersLeft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ordered.hashCode) +
    (hints.hashCode) +
    (timeLimitMinutes == null ? 0 : timeLimitMinutes!.hashCode) +
    (winners.hashCode) +
    (winnersLeft.hashCode);

  @override
  String toString() => 'ListGameHuntsItemRules[ordered=$ordered, hints=$hints, timeLimitMinutes=$timeLimitMinutes, winners=$winners, winnersLeft=$winnersLeft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ordered'] = this.ordered;
      json[r'hints'] = this.hints;
    if (this.timeLimitMinutes != null) {
      json[r'timeLimitMinutes'] = this.timeLimitMinutes;
    } else {
      json[r'timeLimitMinutes'] = null;
    }
      json[r'winners'] = this.winners;
      json[r'winnersLeft'] = this.winnersLeft;
    return json;
  }

  /// Returns a new [ListGameHuntsItemRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameHuntsItemRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ordered'), 'Required key "ListGameHuntsItemRules[ordered]" is missing from JSON.');
        assert(json[r'ordered'] != null, 'Required key "ListGameHuntsItemRules[ordered]" has a null value in JSON.');
        assert(json.containsKey(r'hints'), 'Required key "ListGameHuntsItemRules[hints]" is missing from JSON.');
        assert(json[r'hints'] != null, 'Required key "ListGameHuntsItemRules[hints]" has a null value in JSON.');
        assert(json.containsKey(r'winners'), 'Required key "ListGameHuntsItemRules[winners]" is missing from JSON.');
        assert(json[r'winners'] != null, 'Required key "ListGameHuntsItemRules[winners]" has a null value in JSON.');
        assert(json.containsKey(r'winnersLeft'), 'Required key "ListGameHuntsItemRules[winnersLeft]" is missing from JSON.');
        assert(json[r'winnersLeft'] != null, 'Required key "ListGameHuntsItemRules[winnersLeft]" has a null value in JSON.');
        return true;
      }());

      return ListGameHuntsItemRules(
        ordered: mapValueOfType<bool>(json, r'ordered')!,
        hints: mapValueOfType<bool>(json, r'hints')!,
        timeLimitMinutes: json[r'timeLimitMinutes'] == null
            ? null
            : num.parse('${json[r'timeLimitMinutes']}'),
        winners: num.parse('${json[r'winners']}'),
        winnersLeft: num.parse('${json[r'winnersLeft']}'),
      );
    }
    return null;
  }

  static List<ListGameHuntsItemRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameHuntsItemRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameHuntsItemRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameHuntsItemRules> mapFromJson(dynamic json) {
    final map = <String, ListGameHuntsItemRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameHuntsItemRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameHuntsItemRules-objects as value to a dart map
  static Map<String, List<ListGameHuntsItemRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameHuntsItemRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameHuntsItemRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ordered',
    'hints',
    'winners',
    'winnersLeft',
  };
}

