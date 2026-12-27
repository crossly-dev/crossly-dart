//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialTestRequest {
  /// Returns a new [CreatePrintMailCredentialTestRequest] instance.
  CreatePrintMailCredentialTestRequest({
    required this.provider,
    required this.apiKey,
  });

  CreatePrintMailCredentialTestRequestProviderEnum provider;

  String apiKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailCredentialTestRequest &&
    other.provider == provider &&
    other.apiKey == apiKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (apiKey.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialTestRequest[provider=$provider, apiKey=$apiKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'apiKey'] = this.apiKey;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialTestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreatePrintMailCredentialTestRequest[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreatePrintMailCredentialTestRequest[provider]" has a null value in JSON.');
        assert(json.containsKey(r'apiKey'), 'Required key "CreatePrintMailCredentialTestRequest[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "CreatePrintMailCredentialTestRequest[apiKey]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailCredentialTestRequest(
        provider: CreatePrintMailCredentialTestRequestProviderEnum.fromJson(json[r'provider'])!,
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialTestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialTestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialTestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailCredentialTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailCredentialTestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialTestRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialTestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailCredentialTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailCredentialTestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'apiKey',
  };
}


enum CreatePrintMailCredentialTestRequestProviderEnum {
  lob._(r'lob'),
  postgrid._(r'postgrid'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePrintMailCredentialTestRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePrintMailCredentialTestRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePrintMailCredentialTestRequestProviderEnum? fromJson(dynamic value) => CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePrintMailCredentialTestRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePrintMailCredentialTestRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialTestRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialTestRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialTestRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialTestRequestProviderEnum].
class CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer {
  factory CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer._();

  const CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialTestRequestProviderEnum data) => data._value;

  /// Returns the instance of [CreatePrintMailCredentialTestRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialTestRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePrintMailCredentialTestRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lob': return CreatePrintMailCredentialTestRequestProviderEnum.lob;
        case r'postgrid': return CreatePrintMailCredentialTestRequestProviderEnum.postgrid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer? _instance;
}


