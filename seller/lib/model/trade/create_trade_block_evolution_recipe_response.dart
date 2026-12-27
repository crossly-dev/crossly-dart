//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockEvolutionRecipeResponse {
  /// Returns a new [CreateTradeBlockEvolutionRecipeResponse] instance.
  CreateTradeBlockEvolutionRecipeResponse({
    required this.recipe,
  });

  CreateTradeBlockEvolutionRecipeResponseRecipe recipe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockEvolutionRecipeResponse &&
    other.recipe == recipe;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipe.hashCode);

  @override
  String toString() => 'CreateTradeBlockEvolutionRecipeResponse[recipe=$recipe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipe'] = this.recipe;
    return json;
  }

  /// Returns a new [CreateTradeBlockEvolutionRecipeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockEvolutionRecipeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipe'), 'Required key "CreateTradeBlockEvolutionRecipeResponse[recipe]" is missing from JSON.');
        assert(json[r'recipe'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponse[recipe]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockEvolutionRecipeResponse(
        recipe: CreateTradeBlockEvolutionRecipeResponseRecipe.fromJson(json[r'recipe'])!,
      );
    }
    return null;
  }

  static List<CreateTradeBlockEvolutionRecipeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockEvolutionRecipeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockEvolutionRecipeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockEvolutionRecipeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockEvolutionRecipeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockEvolutionRecipeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockEvolutionRecipeResponse-objects as value to a dart map
  static Map<String, List<CreateTradeBlockEvolutionRecipeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockEvolutionRecipeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockEvolutionRecipeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipe',
  };
}

