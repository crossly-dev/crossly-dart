//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmbedKeyRequest {
  /// Returns a new [CreateEmbedKeyRequest] instance.
  CreateEmbedKeyRequest({
    required this.name,
    this.allowedOrigins = const [],
    this.environment,
  });

  /// Which site this is for, e.g. \"my Squarespace shop\".
  String name;

  /// Origins permitted to use this key, e.g. [\"https://shop.example.com\"]. LEAVE EMPTY to allow any origin — necessary when embedding on a platform whose domain you do not control, and the reason this is not locked by default.
  List<String> allowedOrigins;

  /// Omit for live. A test key serves a sandbox seller only (https://crossly.net/docs/api-app-sandbox); asking for one on a live account is 403 credential_environment_mismatch.
  CreateEmbedKeyRequestEnvironmentEnum? environment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmbedKeyRequest &&
    other.name == name &&
    _deepEquality.equals(other.allowedOrigins, allowedOrigins) &&
    other.environment == environment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (allowedOrigins.hashCode) +
    (environment == null ? 0 : environment!.hashCode);

  @override
  String toString() => 'CreateEmbedKeyRequest[name=$name, allowedOrigins=$allowedOrigins, environment=$environment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'allowedOrigins'] = this.allowedOrigins;
    if (this.environment != null) {
      json[r'environment'] = this.environment;
    } else {
      json[r'environment'] = null;
    }
    return json;
  }

  /// Returns a new [CreateEmbedKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmbedKeyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateEmbedKeyRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateEmbedKeyRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateEmbedKeyRequest(
        name: mapValueOfType<String>(json, r'name')!,
        allowedOrigins: json[r'allowedOrigins'] is Iterable
            ? (json[r'allowedOrigins'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        environment: CreateEmbedKeyRequestEnvironmentEnum.fromJson(json[r'environment']),
      );
    }
    return null;
  }

  static List<CreateEmbedKeyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmbedKeyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmbedKeyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmbedKeyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateEmbedKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmbedKeyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmbedKeyRequest-objects as value to a dart map
  static Map<String, List<CreateEmbedKeyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmbedKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmbedKeyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

/// Omit for live. A test key serves a sandbox seller only (https://crossly.net/docs/api-app-sandbox); asking for one on a live account is 403 credential_environment_mismatch.
enum CreateEmbedKeyRequestEnvironmentEnum {
  live._(r'live'),
  test._(r'test'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateEmbedKeyRequestEnvironmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateEmbedKeyRequestEnvironmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateEmbedKeyRequestEnvironmentEnum? fromJson(dynamic value) => CreateEmbedKeyRequestEnvironmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateEmbedKeyRequestEnvironmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateEmbedKeyRequestEnvironmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmbedKeyRequestEnvironmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmbedKeyRequestEnvironmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateEmbedKeyRequestEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreateEmbedKeyRequestEnvironmentEnum].
class CreateEmbedKeyRequestEnvironmentEnumTypeTransformer {
  factory CreateEmbedKeyRequestEnvironmentEnumTypeTransformer() => _instance ??= const CreateEmbedKeyRequestEnvironmentEnumTypeTransformer._();

  const CreateEmbedKeyRequestEnvironmentEnumTypeTransformer._();

  String encode(CreateEmbedKeyRequestEnvironmentEnum data) => data._value;

  /// Returns the instance of [CreateEmbedKeyRequestEnvironmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateEmbedKeyRequestEnvironmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateEmbedKeyRequestEnvironmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreateEmbedKeyRequestEnvironmentEnum.live;
        case r'test': return CreateEmbedKeyRequestEnvironmentEnum.test;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateEmbedKeyRequestEnvironmentEnumTypeTransformer? _instance;
}


