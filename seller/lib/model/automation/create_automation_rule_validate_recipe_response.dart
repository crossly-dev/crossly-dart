//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleValidateRecipeResponse {
  /// Returns a new [CreateAutomationRuleValidateRecipeResponse] instance.
  CreateAutomationRuleValidateRecipeResponse({
    required this.valid,
    required this.count,
    this.results = const [],
  });

  bool valid;

  num count;

  List<CreateAutomationRuleValidateRecipeResponseResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleValidateRecipeResponse &&
    other.valid == valid &&
    other.count == count &&
    _deepEquality.equals(other.results, results);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (valid.hashCode) +
    (count.hashCode) +
    (results.hashCode);

  @override
  String toString() => 'CreateAutomationRuleValidateRecipeResponse[valid=$valid, count=$count, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'valid'] = this.valid;
      json[r'count'] = this.count;
      json[r'results'] = this.results;
    return json;
  }

  /// Returns a new [CreateAutomationRuleValidateRecipeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleValidateRecipeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'valid'), 'Required key "CreateAutomationRuleValidateRecipeResponse[valid]" is missing from JSON.');
        assert(json[r'valid'] != null, 'Required key "CreateAutomationRuleValidateRecipeResponse[valid]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateAutomationRuleValidateRecipeResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateAutomationRuleValidateRecipeResponse[count]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "CreateAutomationRuleValidateRecipeResponse[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateAutomationRuleValidateRecipeResponse[results]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationRuleValidateRecipeResponse(
        valid: mapValueOfType<bool>(json, r'valid')!,
        count: num.parse('${json[r'count']}'),
        results: CreateAutomationRuleValidateRecipeResponseResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateAutomationRuleValidateRecipeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationRuleValidateRecipeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationRuleValidateRecipeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationRuleValidateRecipeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleValidateRecipeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationRuleValidateRecipeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleValidateRecipeResponse-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleValidateRecipeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationRuleValidateRecipeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationRuleValidateRecipeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'valid',
    'count',
    'results',
  };
}

