//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockEvolutionRecipeRequest {
  /// Returns a new [CreateTradeBlockEvolutionRecipeRequest] instance.
  CreateTradeBlockEvolutionRecipeRequest({
    @required this.name,
    @required this.inputA,
    @required this.outputCosmeticId,
    this.note,
    this.inputB,
  });

  String name;

  CreateTradeBlockEvolutionRecipeRequestInputA inputA;

  String outputCosmeticId;

  String note;

  CreateTradeBlockEvolutionRecipeRequestInputB inputB;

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
    (name == null ? 0 : name.hashCode) +
    (inputA == null ? 0 : inputA.hashCode) +
    (outputCosmeticId == null ? 0 : outputCosmeticId.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (inputB == null ? 0 : inputB.hashCode);

  @override
  String toString() => 'CreateTradeBlockEvolutionRecipeRequest[name=$name, inputA=$inputA, outputCosmeticId=$outputCosmeticId, note=$note, inputB=$inputB]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'inputA'] = inputA;
      json[r'outputCosmeticId'] = outputCosmeticId;
    if (note != null) {
      json[r'note'] = note;
    }
    if (inputB != null) {
      json[r'inputB'] = inputB;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockEvolutionRecipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockEvolutionRecipeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTradeBlockEvolutionRecipeRequest(
        name: mapValueOfType<String>(json, r'name'),
        inputA: CreateTradeBlockEvolutionRecipeRequestInputA.fromJson(json[r'inputA']),
        outputCosmeticId: mapValueOfType<String>(json, r'outputCosmeticId'),
        note: mapValueOfType<String>(json, r'note'),
        inputB: CreateTradeBlockEvolutionRecipeRequestInputB.fromJson(json[r'inputB']),
      );
    }
    return null;
  }

  static List<CreateTradeBlockEvolutionRecipeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockEvolutionRecipeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockEvolutionRecipeRequest>[];

  static Map<String, CreateTradeBlockEvolutionRecipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockEvolutionRecipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTradeBlockEvolutionRecipeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockEvolutionRecipeRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockEvolutionRecipeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTradeBlockEvolutionRecipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTradeBlockEvolutionRecipeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

