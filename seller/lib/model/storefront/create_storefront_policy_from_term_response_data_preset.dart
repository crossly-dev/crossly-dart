//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontPolicyFromTermResponseDataPreset {
  /// Returns a new [CreateStorefrontPolicyFromTermResponseDataPreset] instance.
  CreateStorefrontPolicyFromTermResponseDataPreset({
    required this.id,
    required this.kind,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    required this.isDefault,
    this.storefrontId,
    required this.revision,
    required this.hasDomesticRules,
  });

  String id;

  String kind;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  bool isDefault;

  String? storefrontId;

  num revision;

  bool hasDomesticRules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontPolicyFromTermResponseDataPreset &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.isDefault == isDefault &&
    other.storefrontId == storefrontId &&
    other.revision == revision &&
    other.hasDomesticRules == hasDomesticRules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (isDefault.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (revision.hashCode) +
    (hasDomesticRules.hashCode);

  @override
  String toString() => 'CreateStorefrontPolicyFromTermResponseDataPreset[id=$id, kind=$kind, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, isDefault=$isDefault, storefrontId=$storefrontId, revision=$revision, hasDomesticRules=$hasDomesticRules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'isDefault'] = this.isDefault;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'revision'] = this.revision;
      json[r'hasDomesticRules'] = this.hasDomesticRules;
    return json;
  }

  /// Returns a new [CreateStorefrontPolicyFromTermResponseDataPreset] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontPolicyFromTermResponseDataPreset? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[userId]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'revision'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[revision]" is missing from JSON.');
        assert(json[r'revision'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[revision]" has a null value in JSON.');
        assert(json.containsKey(r'hasDomesticRules'), 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[hasDomesticRules]" is missing from JSON.');
        assert(json[r'hasDomesticRules'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseDataPreset[hasDomesticRules]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontPolicyFromTermResponseDataPreset(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        revision: num.parse('${json[r'revision']}'),
        hasDomesticRules: mapValueOfType<bool>(json, r'hasDomesticRules')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontPolicyFromTermResponseDataPreset> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontPolicyFromTermResponseDataPreset>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontPolicyFromTermResponseDataPreset.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontPolicyFromTermResponseDataPreset> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontPolicyFromTermResponseDataPreset>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontPolicyFromTermResponseDataPreset.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontPolicyFromTermResponseDataPreset-objects as value to a dart map
  static Map<String, List<CreateStorefrontPolicyFromTermResponseDataPreset>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontPolicyFromTermResponseDataPreset>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontPolicyFromTermResponseDataPreset.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'name',
    'createdAt',
    'updatedAt',
    'userId',
    'isDefault',
    'revision',
    'hasDomesticRules',
  };
}

