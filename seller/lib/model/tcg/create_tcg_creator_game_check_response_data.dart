//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgCreatorGameCheckResponseData {
  /// Returns a new [CreateTcgCreatorGameCheckResponseData] instance.
  CreateTcgCreatorGameCheckResponseData({
    required this.ok,
    this.issues = const [],
    required this.cards,
  });

  bool ok;

  List<PathMessage> issues;

  num cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgCreatorGameCheckResponseData &&
    other.ok == ok &&
    _deepEquality.equals(other.issues, issues) &&
    other.cards == cards;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (issues.hashCode) +
    (cards.hashCode);

  @override
  String toString() => 'CreateTcgCreatorGameCheckResponseData[ok=$ok, issues=$issues, cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'issues'] = this.issues;
      json[r'cards'] = this.cards;
    return json;
  }

  /// Returns a new [CreateTcgCreatorGameCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgCreatorGameCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateTcgCreatorGameCheckResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateTcgCreatorGameCheckResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateTcgCreatorGameCheckResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateTcgCreatorGameCheckResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "CreateTcgCreatorGameCheckResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreateTcgCreatorGameCheckResponseData[cards]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgCreatorGameCheckResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        issues: PathMessage.listFromJson(json[r'issues']),
        cards: num.parse('${json[r'cards']}'),
      );
    }
    return null;
  }

  static List<CreateTcgCreatorGameCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgCreatorGameCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgCreatorGameCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgCreatorGameCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgCreatorGameCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgCreatorGameCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgCreatorGameCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgCreatorGameCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgCreatorGameCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgCreatorGameCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'issues',
    'cards',
  };
}

