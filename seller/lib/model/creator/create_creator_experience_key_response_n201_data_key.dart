//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorExperienceKeyResponseN201DataKey {
  /// Returns a new [CreateCreatorExperienceKeyResponseN201DataKey] instance.
  CreateCreatorExperienceKeyResponseN201DataKey({
    this.id,
    this.name,
    this.prefix,
    this.environment,
    this.scopes = const [],
    this.experienceIds = const [],
    this.ipAllowlist = const [],
    this.expiresAt,
    this.lastUsedAt,
    this.lastUsedIp,
    this.rotatedFromId,
    this.createdAt,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? prefix;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? environment;

  List<String> scopes;

  List<String> experienceIds;

  List<String> ipAllowlist;

  String? expiresAt;

  String? lastUsedAt;

  String? lastUsedIp;

  String? rotatedFromId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorExperienceKeyResponseN201DataKey &&
    other.id == id &&
    other.name == name &&
    other.prefix == prefix &&
    other.environment == environment &&
    _deepEquality.equals(other.scopes, scopes) &&
    _deepEquality.equals(other.experienceIds, experienceIds) &&
    _deepEquality.equals(other.ipAllowlist, ipAllowlist) &&
    other.expiresAt == expiresAt &&
    other.lastUsedAt == lastUsedAt &&
    other.lastUsedIp == lastUsedIp &&
    other.rotatedFromId == rotatedFromId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (prefix == null ? 0 : prefix!.hashCode) +
    (environment == null ? 0 : environment!.hashCode) +
    (scopes.hashCode) +
    (experienceIds.hashCode) +
    (ipAllowlist.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (lastUsedIp == null ? 0 : lastUsedIp!.hashCode) +
    (rotatedFromId == null ? 0 : rotatedFromId!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'CreateCreatorExperienceKeyResponseN201DataKey[id=$id, name=$name, prefix=$prefix, environment=$environment, scopes=$scopes, experienceIds=$experienceIds, ipAllowlist=$ipAllowlist, expiresAt=$expiresAt, lastUsedAt=$lastUsedAt, lastUsedIp=$lastUsedIp, rotatedFromId=$rotatedFromId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.prefix != null) {
      json[r'prefix'] = this.prefix;
    } else {
      json[r'prefix'] = null;
    }
    if (this.environment != null) {
      json[r'environment'] = this.environment;
    } else {
      json[r'environment'] = null;
    }
      json[r'scopes'] = this.scopes;
      json[r'experienceIds'] = this.experienceIds;
      json[r'ipAllowlist'] = this.ipAllowlist;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
    if (this.lastUsedIp != null) {
      json[r'lastUsedIp'] = this.lastUsedIp;
    } else {
      json[r'lastUsedIp'] = null;
    }
    if (this.rotatedFromId != null) {
      json[r'rotatedFromId'] = this.rotatedFromId;
    } else {
      json[r'rotatedFromId'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorExperienceKeyResponseN201DataKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorExperienceKeyResponseN201DataKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCreatorExperienceKeyResponseN201DataKey(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        prefix: mapValueOfType<String>(json, r'prefix'),
        environment: mapValueOfType<String>(json, r'environment'),
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        experienceIds: json[r'experienceIds'] is Iterable
            ? (json[r'experienceIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ipAllowlist: json[r'ipAllowlist'] is Iterable
            ? (json[r'ipAllowlist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        lastUsedIp: mapValueOfType<String>(json, r'lastUsedIp'),
        rotatedFromId: mapValueOfType<String>(json, r'rotatedFromId'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<CreateCreatorExperienceKeyResponseN201DataKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorExperienceKeyResponseN201DataKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorExperienceKeyResponseN201DataKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorExperienceKeyResponseN201DataKey> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorExperienceKeyResponseN201DataKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorExperienceKeyResponseN201DataKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorExperienceKeyResponseN201DataKey-objects as value to a dart map
  static Map<String, List<CreateCreatorExperienceKeyResponseN201DataKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorExperienceKeyResponseN201DataKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorExperienceKeyResponseN201DataKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

