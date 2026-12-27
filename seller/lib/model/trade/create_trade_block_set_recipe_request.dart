//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockSetRecipeRequest {
  /// Returns a new [CreateTradeBlockSetRecipeRequest] instance.
  CreateTradeBlockSetRecipeRequest({
    required this.name,
    this.members = const [],
    required this.outputCosmeticId,
    this.note,
  });

  String name;

  List<CreateTradeBlockEvolutionRecipeRequestInputA> members;

  String outputCosmeticId;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockSetRecipeRequest &&
    other.name == name &&
    _deepEquality.equals(other.members, members) &&
    other.outputCosmeticId == outputCosmeticId &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (members.hashCode) +
    (outputCosmeticId.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateTradeBlockSetRecipeRequest[name=$name, members=$members, outputCosmeticId=$outputCosmeticId, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'members'] = this.members;
      json[r'outputCosmeticId'] = this.outputCosmeticId;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockSetRecipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockSetRecipeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateTradeBlockSetRecipeRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTradeBlockSetRecipeRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateTradeBlockSetRecipeRequest[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateTradeBlockSetRecipeRequest[members]" has a null value in JSON.');
        assert(json.containsKey(r'outputCosmeticId'), 'Required key "CreateTradeBlockSetRecipeRequest[outputCosmeticId]" is missing from JSON.');
        assert(json[r'outputCosmeticId'] != null, 'Required key "CreateTradeBlockSetRecipeRequest[outputCosmeticId]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockSetRecipeRequest(
        name: mapValueOfType<String>(json, r'name')!,
        members: CreateTradeBlockEvolutionRecipeRequestInputA.listFromJson(json[r'members']),
        outputCosmeticId: mapValueOfType<String>(json, r'outputCosmeticId')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockSetRecipeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockSetRecipeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockSetRecipeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockSetRecipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockSetRecipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockSetRecipeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockSetRecipeRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockSetRecipeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockSetRecipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockSetRecipeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'members',
    'outputCosmeticId',
  };
}

