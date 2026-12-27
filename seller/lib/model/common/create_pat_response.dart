//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePatResponse {
  /// Returns a new [CreatePatResponse] instance.
  CreatePatResponse({
    required this.id,
    required this.prefix,
    required this.token,
    required this.name,
    this.scopes = const [],
    required this.environment,
  });

  String id;

  String prefix;

  String token;

  String name;

  List<String> scopes;

  CreatePatResponseEnvironmentEnum environment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePatResponse &&
    other.id == id &&
    other.prefix == prefix &&
    other.token == token &&
    other.name == name &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.environment == environment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (prefix.hashCode) +
    (token.hashCode) +
    (name.hashCode) +
    (scopes.hashCode) +
    (environment.hashCode);

  @override
  String toString() => 'CreatePatResponse[id=$id, prefix=$prefix, token=$token, name=$name, scopes=$scopes, environment=$environment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'prefix'] = this.prefix;
      json[r'token'] = this.token;
      json[r'name'] = this.name;
      json[r'scopes'] = this.scopes;
      json[r'environment'] = this.environment;
    return json;
  }

  /// Returns a new [CreatePatResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePatResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreatePatResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreatePatResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'prefix'), 'Required key "CreatePatResponse[prefix]" is missing from JSON.');
        assert(json[r'prefix'] != null, 'Required key "CreatePatResponse[prefix]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "CreatePatResponse[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreatePatResponse[token]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreatePatResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePatResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreatePatResponse[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreatePatResponse[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'environment'), 'Required key "CreatePatResponse[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "CreatePatResponse[environment]" has a null value in JSON.');
        return true;
      }());

      return CreatePatResponse(
        id: mapValueOfType<String>(json, r'id')!,
        prefix: mapValueOfType<String>(json, r'prefix')!,
        token: mapValueOfType<String>(json, r'token')!,
        name: mapValueOfType<String>(json, r'name')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        environment: CreatePatResponseEnvironmentEnum.fromJson(json[r'environment'])!,
      );
    }
    return null;
  }

  static List<CreatePatResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePatResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePatResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePatResponse> mapFromJson(dynamic json) {
    final map = <String, CreatePatResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePatResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePatResponse-objects as value to a dart map
  static Map<String, List<CreatePatResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePatResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePatResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'prefix',
    'token',
    'name',
    'scopes',
    'environment',
  };
}


enum CreatePatResponseEnvironmentEnum {
  live._(r'live'),
  test._(r'test'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePatResponseEnvironmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePatResponseEnvironmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePatResponseEnvironmentEnum? fromJson(dynamic value) => CreatePatResponseEnvironmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePatResponseEnvironmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePatResponseEnvironmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePatResponseEnvironmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePatResponseEnvironmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePatResponseEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreatePatResponseEnvironmentEnum].
class CreatePatResponseEnvironmentEnumTypeTransformer {
  factory CreatePatResponseEnvironmentEnumTypeTransformer() => _instance ??= const CreatePatResponseEnvironmentEnumTypeTransformer._();

  const CreatePatResponseEnvironmentEnumTypeTransformer._();

  String encode(CreatePatResponseEnvironmentEnum data) => data._value;

  /// Returns the instance of [CreatePatResponseEnvironmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePatResponseEnvironmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePatResponseEnvironmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreatePatResponseEnvironmentEnum.live;
        case r'test': return CreatePatResponseEnvironmentEnum.test;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePatResponseEnvironmentEnumTypeTransformer? _instance;
}


