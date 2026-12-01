//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockSetRecipeRequest {
  /// Returns a new [CreateTradeBlockSetRecipeRequest] instance.
  CreateTradeBlockSetRecipeRequest({
    @required this.name,
    this.members = const [],
    @required this.outputCosmeticId,
    this.note,
  });

  String name;

  List<CreateTradeBlockEvolutionRecipeRequestInputA> members;

  String outputCosmeticId;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockSetRecipeRequest &&
     other.name == name &&
     other.members == members &&
     other.outputCosmeticId == outputCosmeticId &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (members == null ? 0 : members.hashCode) +
    (outputCosmeticId == null ? 0 : outputCosmeticId.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateTradeBlockSetRecipeRequest[name=$name, members=$members, outputCosmeticId=$outputCosmeticId, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'members'] = members;
      json[r'outputCosmeticId'] = outputCosmeticId;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockSetRecipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockSetRecipeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTradeBlockSetRecipeRequest(
        name: mapValueOfType<String>(json, r'name'),
        members: CreateTradeBlockEvolutionRecipeRequestInputA.listFromJson(json[r'members']),
        outputCosmeticId: mapValueOfType<String>(json, r'outputCosmeticId'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockSetRecipeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockSetRecipeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockSetRecipeRequest>[];

  static Map<String, CreateTradeBlockSetRecipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockSetRecipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTradeBlockSetRecipeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockSetRecipeRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockSetRecipeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTradeBlockSetRecipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTradeBlockSetRecipeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

