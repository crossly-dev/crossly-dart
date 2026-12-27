//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockEvolutionRecipeRequest {
  /// Returns a new [CreateTradeBlockEvolutionRecipeRequest] instance.
  CreateTradeBlockEvolutionRecipeRequest({
    required this.name,
    required this.inputA,
    required this.outputCosmeticId,
    this.note,
    this.inputB,
  });

  String name;

  CreateTradeBlockEvolutionRecipeRequestInputA inputA;

  String outputCosmeticId;

  String? note;

  CreateTradeBlockEvolutionRecipeRequestInputB? inputB;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockEvolutionRecipeRequest &&
    other.name == name &&
    other.inputA == inputA &&
    other.outputCosmeticId == outputCosmeticId &&
    other.note == note &&
    other.inputB == inputB;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (inputA.hashCode) +
    (outputCosmeticId.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (inputB == null ? 0 : inputB!.hashCode);

  @override
  String toString() => 'CreateTradeBlockEvolutionRecipeRequest[name=$name, inputA=$inputA, outputCosmeticId=$outputCosmeticId, note=$note, inputB=$inputB]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'inputA'] = this.inputA;
      json[r'outputCosmeticId'] = this.outputCosmeticId;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.inputB != null) {
      json[r'inputB'] = this.inputB;
    } else {
      json[r'inputB'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockEvolutionRecipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockEvolutionRecipeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateTradeBlockEvolutionRecipeRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTradeBlockEvolutionRecipeRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'inputA'), 'Required key "CreateTradeBlockEvolutionRecipeRequest[inputA]" is missing from JSON.');
        assert(json[r'inputA'] != null, 'Required key "CreateTradeBlockEvolutionRecipeRequest[inputA]" has a null value in JSON.');
        assert(json.containsKey(r'outputCosmeticId'), 'Required key "CreateTradeBlockEvolutionRecipeRequest[outputCosmeticId]" is missing from JSON.');
        assert(json[r'outputCosmeticId'] != null, 'Required key "CreateTradeBlockEvolutionRecipeRequest[outputCosmeticId]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockEvolutionRecipeRequest(
        name: mapValueOfType<String>(json, r'name')!,
        inputA: CreateTradeBlockEvolutionRecipeRequestInputA.fromJson(json[r'inputA'])!,
        outputCosmeticId: mapValueOfType<String>(json, r'outputCosmeticId')!,
        note: mapValueOfType<String>(json, r'note'),
        inputB: CreateTradeBlockEvolutionRecipeRequestInputB.fromJson(json[r'inputB']),
      );
    }
    return null;
  }

  static List<CreateTradeBlockEvolutionRecipeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockEvolutionRecipeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockEvolutionRecipeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockEvolutionRecipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockEvolutionRecipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockEvolutionRecipeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockEvolutionRecipeRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockEvolutionRecipeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockEvolutionRecipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockEvolutionRecipeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'inputA',
    'outputCosmeticId',
  };
}

