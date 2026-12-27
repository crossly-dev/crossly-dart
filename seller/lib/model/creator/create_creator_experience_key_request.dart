//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorExperienceKeyRequest {
  /// Returns a new [CreateCreatorExperienceKeyRequest] instance.
  CreateCreatorExperienceKeyRequest({
    required this.name,
    this.scopes = const [],
    this.ipAllowlist = const [],
    this.experienceIds = const [],
    this.environment,
    this.expiresInDays,
  });

  String name;

  List<String> scopes;

  List<String> ipAllowlist;

  List<String> experienceIds;

  CreateCreatorExperienceKeyRequestEnvironmentEnum? environment;

  num? expiresInDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorExperienceKeyRequest &&
    other.name == name &&
    _deepEquality.equals(other.scopes, scopes) &&
    _deepEquality.equals(other.ipAllowlist, ipAllowlist) &&
    _deepEquality.equals(other.experienceIds, experienceIds) &&
    other.environment == environment &&
    other.expiresInDays == expiresInDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (scopes.hashCode) +
    (ipAllowlist.hashCode) +
    (experienceIds.hashCode) +
    (environment == null ? 0 : environment!.hashCode) +
    (expiresInDays == null ? 0 : expiresInDays!.hashCode);

  @override
  String toString() => 'CreateCreatorExperienceKeyRequest[name=$name, scopes=$scopes, ipAllowlist=$ipAllowlist, experienceIds=$experienceIds, environment=$environment, expiresInDays=$expiresInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'scopes'] = this.scopes;
      json[r'ipAllowlist'] = this.ipAllowlist;
      json[r'experienceIds'] = this.experienceIds;
    if (this.environment != null) {
      json[r'environment'] = this.environment;
    } else {
      json[r'environment'] = null;
    }
    if (this.expiresInDays != null) {
      json[r'expiresInDays'] = this.expiresInDays;
    } else {
      json[r'expiresInDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorExperienceKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorExperienceKeyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorExperienceKeyRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorExperienceKeyRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreateCreatorExperienceKeyRequest[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreateCreatorExperienceKeyRequest[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'ipAllowlist'), 'Required key "CreateCreatorExperienceKeyRequest[ipAllowlist]" is missing from JSON.');
        assert(json[r'ipAllowlist'] != null, 'Required key "CreateCreatorExperienceKeyRequest[ipAllowlist]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorExperienceKeyRequest(
        name: mapValueOfType<String>(json, r'name')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ipAllowlist: json[r'ipAllowlist'] is Iterable
            ? (json[r'ipAllowlist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        experienceIds: json[r'experienceIds'] is Iterable
            ? (json[r'experienceIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        environment: CreateCreatorExperienceKeyRequestEnvironmentEnum.fromJson(json[r'environment']),
        expiresInDays: json[r'expiresInDays'] == null
            ? null
            : num.parse('${json[r'expiresInDays']}'),
      );
    }
    return null;
  }

  static List<CreateCreatorExperienceKeyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorExperienceKeyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorExperienceKeyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorExperienceKeyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorExperienceKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorExperienceKeyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorExperienceKeyRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorExperienceKeyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorExperienceKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorExperienceKeyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'scopes',
    'ipAllowlist',
  };
}


enum CreateCreatorExperienceKeyRequestEnvironmentEnum {
  live._(r'live'),
  test._(r'test'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCreatorExperienceKeyRequestEnvironmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCreatorExperienceKeyRequestEnvironmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCreatorExperienceKeyRequestEnvironmentEnum? fromJson(dynamic value) => CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCreatorExperienceKeyRequestEnvironmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCreatorExperienceKeyRequestEnvironmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorExperienceKeyRequestEnvironmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorExperienceKeyRequestEnvironmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCreatorExperienceKeyRequestEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreateCreatorExperienceKeyRequestEnvironmentEnum].
class CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer {
  factory CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer() => _instance ??= const CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer._();

  const CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer._();

  String encode(CreateCreatorExperienceKeyRequestEnvironmentEnum data) => data._value;

  /// Returns the instance of [CreateCreatorExperienceKeyRequestEnvironmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCreatorExperienceKeyRequestEnvironmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCreatorExperienceKeyRequestEnvironmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreateCreatorExperienceKeyRequestEnvironmentEnum.live;
        case r'test': return CreateCreatorExperienceKeyRequestEnvironmentEnum.test;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer? _instance;
}


