//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockSetRecipeResponse {
  /// Returns a new [CreateTradeBlockSetRecipeResponse] instance.
  CreateTradeBlockSetRecipeResponse({
    required this.recipe,
  });

  CreateTradeBlockSetRecipeResponseRecipe recipe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockSetRecipeResponse &&
    other.recipe == recipe;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipe.hashCode);

  @override
  String toString() => 'CreateTradeBlockSetRecipeResponse[recipe=$recipe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipe'] = this.recipe;
    return json;
  }

  /// Returns a new [CreateTradeBlockSetRecipeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockSetRecipeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipe'), 'Required key "CreateTradeBlockSetRecipeResponse[recipe]" is missing from JSON.');
        assert(json[r'recipe'] != null, 'Required key "CreateTradeBlockSetRecipeResponse[recipe]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockSetRecipeResponse(
        recipe: CreateTradeBlockSetRecipeResponseRecipe.fromJson(json[r'recipe'])!,
      );
    }
    return null;
  }

  static List<CreateTradeBlockSetRecipeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockSetRecipeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockSetRecipeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockSetRecipeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockSetRecipeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockSetRecipeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockSetRecipeResponse-objects as value to a dart map
  static Map<String, List<CreateTradeBlockSetRecipeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockSetRecipeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockSetRecipeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipe',
  };
}

