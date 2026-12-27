//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePatRequest {
  /// Returns a new [CreatePatRequest] instance.
  CreatePatRequest({
    required this.name,
    this.scopes = const [],
    this.environment,
    this.expiresAt,
  });

  String name;

  List<String> scopes;

  /// Omitted → live. `test` on a live account is 403 credential_environment_mismatch: a test token is minted for a sandbox seller from the developer sandbox (lib/crossly-env.ts).
  CreatePatRequestEnvironmentEnum? environment;

  /// Optional expiry in ISO format. NULL = never expires (until revoked).
  String? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePatRequest &&
    other.name == name &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.environment == environment &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (scopes.hashCode) +
    (environment == null ? 0 : environment!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'CreatePatRequest[name=$name, scopes=$scopes, environment=$environment, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'scopes'] = this.scopes;
    if (this.environment != null) {
      json[r'environment'] = this.environment;
    } else {
      json[r'environment'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePatRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePatRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreatePatRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePatRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreatePatRequest[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreatePatRequest[scopes]" has a null value in JSON.');
        return true;
      }());

      return CreatePatRequest(
        name: mapValueOfType<String>(json, r'name')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        environment: CreatePatRequestEnvironmentEnum.fromJson(json[r'environment']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<CreatePatRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePatRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePatRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePatRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePatRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePatRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePatRequest-objects as value to a dart map
  static Map<String, List<CreatePatRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePatRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePatRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'scopes',
  };
}

/// Omitted → live. `test` on a live account is 403 credential_environment_mismatch: a test token is minted for a sandbox seller from the developer sandbox (lib/crossly-env.ts).
enum CreatePatRequestEnvironmentEnum {
  live._(r'live'),
  test._(r'test'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePatRequestEnvironmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePatRequestEnvironmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePatRequestEnvironmentEnum? fromJson(dynamic value) => CreatePatRequestEnvironmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePatRequestEnvironmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePatRequestEnvironmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePatRequestEnvironmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePatRequestEnvironmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePatRequestEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreatePatRequestEnvironmentEnum].
class CreatePatRequestEnvironmentEnumTypeTransformer {
  factory CreatePatRequestEnvironmentEnumTypeTransformer() => _instance ??= const CreatePatRequestEnvironmentEnumTypeTransformer._();

  const CreatePatRequestEnvironmentEnumTypeTransformer._();

  String encode(CreatePatRequestEnvironmentEnum data) => data._value;

  /// Returns the instance of [CreatePatRequestEnvironmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePatRequestEnvironmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePatRequestEnvironmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreatePatRequestEnvironmentEnum.live;
        case r'test': return CreatePatRequestEnvironmentEnum.test;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePatRequestEnvironmentEnumTypeTransformer? _instance;
}


