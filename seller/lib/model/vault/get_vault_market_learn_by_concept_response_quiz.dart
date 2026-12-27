//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLearnByConceptResponseQuiz {
  /// Returns a new [GetVaultMarketLearnByConceptResponseQuiz] instance.
  GetVaultMarketLearnByConceptResponseQuiz({
    required this.id,
    required this.prompt,
    this.choices = const [],
  });

  /// Stable id: the server's answer key is keyed by it.
  String id;

  String prompt;

  List<String> choices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLearnByConceptResponseQuiz &&
    other.id == id &&
    other.prompt == prompt &&
    _deepEquality.equals(other.choices, choices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (prompt.hashCode) +
    (choices.hashCode);

  @override
  String toString() => 'GetVaultMarketLearnByConceptResponseQuiz[id=$id, prompt=$prompt, choices=$choices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'prompt'] = this.prompt;
      json[r'choices'] = this.choices;
    return json;
  }

  /// Returns a new [GetVaultMarketLearnByConceptResponseQuiz] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLearnByConceptResponseQuiz? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketLearnByConceptResponseQuiz[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketLearnByConceptResponseQuiz[id]" has a null value in JSON.');
        assert(json.containsKey(r'prompt'), 'Required key "GetVaultMarketLearnByConceptResponseQuiz[prompt]" is missing from JSON.');
        assert(json[r'prompt'] != null, 'Required key "GetVaultMarketLearnByConceptResponseQuiz[prompt]" has a null value in JSON.');
        assert(json.containsKey(r'choices'), 'Required key "GetVaultMarketLearnByConceptResponseQuiz[choices]" is missing from JSON.');
        assert(json[r'choices'] != null, 'Required key "GetVaultMarketLearnByConceptResponseQuiz[choices]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLearnByConceptResponseQuiz(
        id: mapValueOfType<String>(json, r'id')!,
        prompt: mapValueOfType<String>(json, r'prompt')!,
        choices: json[r'choices'] is Iterable
            ? (json[r'choices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketLearnByConceptResponseQuiz> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnByConceptResponseQuiz>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnByConceptResponseQuiz.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLearnByConceptResponseQuiz> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLearnByConceptResponseQuiz>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLearnByConceptResponseQuiz.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLearnByConceptResponseQuiz-objects as value to a dart map
  static Map<String, List<GetVaultMarketLearnByConceptResponseQuiz>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLearnByConceptResponseQuiz>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLearnByConceptResponseQuiz.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'prompt',
    'choices',
  };
}

