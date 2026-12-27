//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemCheck {
  /// Returns a new [ListCreatorCardGamesItemCheck] instance.
  ListCreatorCardGamesItemCheck({
    required this.ok,
    this.issues = const [],
    this.conformance = const [],
    required this.cards,
    required this.starters,
  });

  bool ok;

  List<PathMessage> issues;

  /// tcgStaticConformance problems, then bot-game problems when `games` > 0.
  List<String> conformance;

  num cards;

  num starters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemCheck &&
    other.ok == ok &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.conformance, conformance) &&
    other.cards == cards &&
    other.starters == starters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (issues.hashCode) +
    (conformance.hashCode) +
    (cards.hashCode) +
    (starters.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemCheck[ok=$ok, issues=$issues, conformance=$conformance, cards=$cards, starters=$starters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'issues'] = this.issues;
      json[r'conformance'] = this.conformance;
      json[r'cards'] = this.cards;
      json[r'starters'] = this.starters;
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemCheck] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemCheck? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "ListCreatorCardGamesItemCheck[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "ListCreatorCardGamesItemCheck[ok]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "ListCreatorCardGamesItemCheck[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "ListCreatorCardGamesItemCheck[issues]" has a null value in JSON.');
        assert(json.containsKey(r'conformance'), 'Required key "ListCreatorCardGamesItemCheck[conformance]" is missing from JSON.');
        assert(json[r'conformance'] != null, 'Required key "ListCreatorCardGamesItemCheck[conformance]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "ListCreatorCardGamesItemCheck[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "ListCreatorCardGamesItemCheck[cards]" has a null value in JSON.');
        assert(json.containsKey(r'starters'), 'Required key "ListCreatorCardGamesItemCheck[starters]" is missing from JSON.');
        assert(json[r'starters'] != null, 'Required key "ListCreatorCardGamesItemCheck[starters]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCardGamesItemCheck(
        ok: mapValueOfType<bool>(json, r'ok')!,
        issues: PathMessage.listFromJson(json[r'issues']),
        conformance: json[r'conformance'] is Iterable
            ? (json[r'conformance'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        cards: num.parse('${json[r'cards']}'),
        starters: num.parse('${json[r'starters']}'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemCheck> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCardGamesItemCheck>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCardGamesItemCheck.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCardGamesItemCheck> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemCheck>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCardGamesItemCheck.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemCheck-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemCheck>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCardGamesItemCheck>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCardGamesItemCheck.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'issues',
    'conformance',
    'cards',
    'starters',
  };
}

