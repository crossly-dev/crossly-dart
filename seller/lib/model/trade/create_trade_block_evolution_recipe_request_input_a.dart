//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockEvolutionRecipeRequestInputA {
  /// Returns a new [CreateTradeBlockEvolutionRecipeRequestInputA] instance.
  CreateTradeBlockEvolutionRecipeRequestInputA({
    required this.variantId,
    this.condition,
    this.gradeKey,
  });

  String variantId;

  String? condition;

  String? gradeKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockEvolutionRecipeRequestInputA &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variantId.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode);

  @override
  String toString() => 'CreateTradeBlockEvolutionRecipeRequestInputA[variantId=$variantId, condition=$condition, gradeKey=$gradeKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variantId'] = this.variantId;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockEvolutionRecipeRequestInputA] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockEvolutionRecipeRequestInputA? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variantId'), 'Required key "CreateTradeBlockEvolutionRecipeRequestInputA[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "CreateTradeBlockEvolutionRecipeRequestInputA[variantId]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockEvolutionRecipeRequestInputA(
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockEvolutionRecipeRequestInputA> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockEvolutionRecipeRequestInputA>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockEvolutionRecipeRequestInputA.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockEvolutionRecipeRequestInputA> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockEvolutionRecipeRequestInputA>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockEvolutionRecipeRequestInputA.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockEvolutionRecipeRequestInputA-objects as value to a dart map
  static Map<String, List<CreateTradeBlockEvolutionRecipeRequestInputA>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockEvolutionRecipeRequestInputA>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockEvolutionRecipeRequestInputA.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variantId',
  };
}

