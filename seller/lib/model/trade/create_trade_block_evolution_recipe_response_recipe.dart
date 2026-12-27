//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockEvolutionRecipeResponseRecipe {
  /// Returns a new [CreateTradeBlockEvolutionRecipeResponseRecipe] instance.
  CreateTradeBlockEvolutionRecipeResponseRecipe({
    required this.version,
    this.note,
    required this.id,
    required this.active,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    this.reviewedAt,
    required this.merchantId,
    required this.creatorSubjectId,
    required this.outputCosmeticId,
    required this.inputAVariantId,
    this.inputACondition,
    this.inputAGradeKey,
    this.inputBVariantId,
    this.inputBCondition,
    this.inputBGradeKey,
    this.frozenAt,
  });

  num version;

  String? note;

  String id;

  bool active;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? reviewedAt;

  String merchantId;

  String creatorSubjectId;

  String outputCosmeticId;

  String inputAVariantId;

  String? inputACondition;

  String? inputAGradeKey;

  String? inputBVariantId;

  String? inputBCondition;

  String? inputBGradeKey;

  DateTime? frozenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockEvolutionRecipeResponseRecipe &&
    other.version == version &&
    other.note == note &&
    other.id == id &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.reviewedAt == reviewedAt &&
    other.merchantId == merchantId &&
    other.creatorSubjectId == creatorSubjectId &&
    other.outputCosmeticId == outputCosmeticId &&
    other.inputAVariantId == inputAVariantId &&
    other.inputACondition == inputACondition &&
    other.inputAGradeKey == inputAGradeKey &&
    other.inputBVariantId == inputBVariantId &&
    other.inputBCondition == inputBCondition &&
    other.inputBGradeKey == inputBGradeKey &&
    other.frozenAt == frozenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (active.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode) +
    (merchantId.hashCode) +
    (creatorSubjectId.hashCode) +
    (outputCosmeticId.hashCode) +
    (inputAVariantId.hashCode) +
    (inputACondition == null ? 0 : inputACondition!.hashCode) +
    (inputAGradeKey == null ? 0 : inputAGradeKey!.hashCode) +
    (inputBVariantId == null ? 0 : inputBVariantId!.hashCode) +
    (inputBCondition == null ? 0 : inputBCondition!.hashCode) +
    (inputBGradeKey == null ? 0 : inputBGradeKey!.hashCode) +
    (frozenAt == null ? 0 : frozenAt!.hashCode);

  @override
  String toString() => 'CreateTradeBlockEvolutionRecipeResponseRecipe[version=$version, note=$note, id=$id, active=$active, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, reviewedAt=$reviewedAt, merchantId=$merchantId, creatorSubjectId=$creatorSubjectId, outputCosmeticId=$outputCosmeticId, inputAVariantId=$inputAVariantId, inputACondition=$inputACondition, inputAGradeKey=$inputAGradeKey, inputBVariantId=$inputBVariantId, inputBCondition=$inputBCondition, inputBGradeKey=$inputBGradeKey, frozenAt=$frozenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'active'] = this.active;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt!.toUtc().toIso8601String();
    } else {
      json[r'reviewedAt'] = null;
    }
      json[r'merchantId'] = this.merchantId;
      json[r'creatorSubjectId'] = this.creatorSubjectId;
      json[r'outputCosmeticId'] = this.outputCosmeticId;
      json[r'inputAVariantId'] = this.inputAVariantId;
    if (this.inputACondition != null) {
      json[r'inputACondition'] = this.inputACondition;
    } else {
      json[r'inputACondition'] = null;
    }
    if (this.inputAGradeKey != null) {
      json[r'inputAGradeKey'] = this.inputAGradeKey;
    } else {
      json[r'inputAGradeKey'] = null;
    }
    if (this.inputBVariantId != null) {
      json[r'inputBVariantId'] = this.inputBVariantId;
    } else {
      json[r'inputBVariantId'] = null;
    }
    if (this.inputBCondition != null) {
      json[r'inputBCondition'] = this.inputBCondition;
    } else {
      json[r'inputBCondition'] = null;
    }
    if (this.inputBGradeKey != null) {
      json[r'inputBGradeKey'] = this.inputBGradeKey;
    } else {
      json[r'inputBGradeKey'] = null;
    }
    if (this.frozenAt != null) {
      json[r'frozenAt'] = this.frozenAt!.toUtc().toIso8601String();
    } else {
      json[r'frozenAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockEvolutionRecipeResponseRecipe] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockEvolutionRecipeResponseRecipe? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[version]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[active]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'creatorSubjectId'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[creatorSubjectId]" is missing from JSON.');
        assert(json[r'creatorSubjectId'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[creatorSubjectId]" has a null value in JSON.');
        assert(json.containsKey(r'outputCosmeticId'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[outputCosmeticId]" is missing from JSON.');
        assert(json[r'outputCosmeticId'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[outputCosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'inputAVariantId'), 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[inputAVariantId]" is missing from JSON.');
        assert(json[r'inputAVariantId'] != null, 'Required key "CreateTradeBlockEvolutionRecipeResponseRecipe[inputAVariantId]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockEvolutionRecipeResponseRecipe(
        version: num.parse('${json[r'version']}'),
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        reviewedAt: mapDateTime(json, r'reviewedAt', r''),
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        creatorSubjectId: mapValueOfType<String>(json, r'creatorSubjectId')!,
        outputCosmeticId: mapValueOfType<String>(json, r'outputCosmeticId')!,
        inputAVariantId: mapValueOfType<String>(json, r'inputAVariantId')!,
        inputACondition: mapValueOfType<String>(json, r'inputACondition'),
        inputAGradeKey: mapValueOfType<String>(json, r'inputAGradeKey'),
        inputBVariantId: mapValueOfType<String>(json, r'inputBVariantId'),
        inputBCondition: mapValueOfType<String>(json, r'inputBCondition'),
        inputBGradeKey: mapValueOfType<String>(json, r'inputBGradeKey'),
        frozenAt: mapDateTime(json, r'frozenAt', r''),
      );
    }
    return null;
  }

  static List<CreateTradeBlockEvolutionRecipeResponseRecipe> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockEvolutionRecipeResponseRecipe>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockEvolutionRecipeResponseRecipe.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockEvolutionRecipeResponseRecipe> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockEvolutionRecipeResponseRecipe>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockEvolutionRecipeResponseRecipe.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockEvolutionRecipeResponseRecipe-objects as value to a dart map
  static Map<String, List<CreateTradeBlockEvolutionRecipeResponseRecipe>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockEvolutionRecipeResponseRecipe>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockEvolutionRecipeResponseRecipe.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'id',
    'active',
    'name',
    'createdAt',
    'updatedAt',
    'merchantId',
    'creatorSubjectId',
    'outputCosmeticId',
    'inputAVariantId',
  };
}

