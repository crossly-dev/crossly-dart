//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockSetRecipeResponseRecipe {
  /// Returns a new [CreateTradeBlockSetRecipeResponseRecipe] instance.
  CreateTradeBlockSetRecipeResponseRecipe({
    required this.version,
    this.note,
    required this.id,
    required this.active,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    this.reviewedAt,
    this.members = const [],
    required this.merchantId,
    required this.creatorSubjectId,
    required this.outputCosmeticId,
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

  List<CreateTradeBlockEvolutionRecipeRequestInputA> members;

  String merchantId;

  String creatorSubjectId;

  String outputCosmeticId;

  DateTime? frozenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockSetRecipeResponseRecipe &&
    other.version == version &&
    other.note == note &&
    other.id == id &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.reviewedAt == reviewedAt &&
    _deepEquality.equals(other.members, members) &&
    other.merchantId == merchantId &&
    other.creatorSubjectId == creatorSubjectId &&
    other.outputCosmeticId == outputCosmeticId &&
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
    (members.hashCode) +
    (merchantId.hashCode) +
    (creatorSubjectId.hashCode) +
    (outputCosmeticId.hashCode) +
    (frozenAt == null ? 0 : frozenAt!.hashCode);

  @override
  String toString() => 'CreateTradeBlockSetRecipeResponseRecipe[version=$version, note=$note, id=$id, active=$active, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, reviewedAt=$reviewedAt, members=$members, merchantId=$merchantId, creatorSubjectId=$creatorSubjectId, outputCosmeticId=$outputCosmeticId, frozenAt=$frozenAt]';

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
      json[r'members'] = this.members;
      json[r'merchantId'] = this.merchantId;
      json[r'creatorSubjectId'] = this.creatorSubjectId;
      json[r'outputCosmeticId'] = this.outputCosmeticId;
    if (this.frozenAt != null) {
      json[r'frozenAt'] = this.frozenAt!.toUtc().toIso8601String();
    } else {
      json[r'frozenAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockSetRecipeResponseRecipe] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockSetRecipeResponseRecipe? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[version]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[active]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[members]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'creatorSubjectId'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[creatorSubjectId]" is missing from JSON.');
        assert(json[r'creatorSubjectId'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[creatorSubjectId]" has a null value in JSON.');
        assert(json.containsKey(r'outputCosmeticId'), 'Required key "CreateTradeBlockSetRecipeResponseRecipe[outputCosmeticId]" is missing from JSON.');
        assert(json[r'outputCosmeticId'] != null, 'Required key "CreateTradeBlockSetRecipeResponseRecipe[outputCosmeticId]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockSetRecipeResponseRecipe(
        version: num.parse('${json[r'version']}'),
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        reviewedAt: mapDateTime(json, r'reviewedAt', r''),
        members: CreateTradeBlockEvolutionRecipeRequestInputA.listFromJson(json[r'members']),
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        creatorSubjectId: mapValueOfType<String>(json, r'creatorSubjectId')!,
        outputCosmeticId: mapValueOfType<String>(json, r'outputCosmeticId')!,
        frozenAt: mapDateTime(json, r'frozenAt', r''),
      );
    }
    return null;
  }

  static List<CreateTradeBlockSetRecipeResponseRecipe> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockSetRecipeResponseRecipe>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockSetRecipeResponseRecipe.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockSetRecipeResponseRecipe> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockSetRecipeResponseRecipe>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockSetRecipeResponseRecipe.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockSetRecipeResponseRecipe-objects as value to a dart map
  static Map<String, List<CreateTradeBlockSetRecipeResponseRecipe>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockSetRecipeResponseRecipe>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockSetRecipeResponseRecipe.listFromJson(entry.value, growable: growable,);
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
    'members',
    'merchantId',
    'creatorSubjectId',
    'outputCosmeticId',
  };
}

