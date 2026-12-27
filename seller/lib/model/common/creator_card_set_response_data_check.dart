//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataCheck {
  /// Returns a new [CreatorCardSetResponseDataCheck] instance.
  CreatorCardSetResponseDataCheck({
    required this.ok,
    this.issues = const [],
    this.conformance = const [],
    required this.starters,
  });

  bool ok;

  List<PathMessage> issues;

  /// tcgStaticConformance problems (and bot-game problems when `games` > 0).
  List<String> conformance;

  num starters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataCheck &&
    other.ok == ok &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.conformance, conformance) &&
    other.starters == starters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (issues.hashCode) +
    (conformance.hashCode) +
    (starters.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataCheck[ok=$ok, issues=$issues, conformance=$conformance, starters=$starters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'issues'] = this.issues;
      json[r'conformance'] = this.conformance;
      json[r'starters'] = this.starters;
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataCheck] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataCheck? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreatorCardSetResponseDataCheck[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreatorCardSetResponseDataCheck[ok]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreatorCardSetResponseDataCheck[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreatorCardSetResponseDataCheck[issues]" has a null value in JSON.');
        assert(json.containsKey(r'conformance'), 'Required key "CreatorCardSetResponseDataCheck[conformance]" is missing from JSON.');
        assert(json[r'conformance'] != null, 'Required key "CreatorCardSetResponseDataCheck[conformance]" has a null value in JSON.');
        assert(json.containsKey(r'starters'), 'Required key "CreatorCardSetResponseDataCheck[starters]" is missing from JSON.');
        assert(json[r'starters'] != null, 'Required key "CreatorCardSetResponseDataCheck[starters]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataCheck(
        ok: mapValueOfType<bool>(json, r'ok')!,
        issues: PathMessage.listFromJson(json[r'issues']),
        conformance: json[r'conformance'] is Iterable
            ? (json[r'conformance'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        starters: num.parse('${json[r'starters']}'),
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataCheck> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataCheck>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataCheck.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataCheck> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataCheck>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataCheck.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataCheck-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataCheck>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataCheck>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataCheck.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'issues',
    'conformance',
    'starters',
  };
}

