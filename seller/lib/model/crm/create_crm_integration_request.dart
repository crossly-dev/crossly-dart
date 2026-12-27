//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCrmIntegrationRequest {
  /// Returns a new [CreateCrmIntegrationRequest] instance.
  CreateCrmIntegrationRequest({
    required this.provider,
    required this.name,
    this.enabled,
    this.config = const {},
    this.sync_,
  });

  CreateCrmIntegrationRequestProviderEnum provider;

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  Map<String, Object> config;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateCrmIntegrationRequestSync? sync_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationRequest &&
    other.provider == provider &&
    other.name == name &&
    other.enabled == enabled &&
    _deepEquality.equals(other.config, config) &&
    other.sync_ == sync_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (name.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (config.hashCode) +
    (sync_ == null ? 0 : sync_!.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationRequest[provider=$provider, name=$name, enabled=$enabled, config=$config, sync_=$sync_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'name'] = this.name;
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
      json[r'config'] = this.config;
    if (this.sync_ != null) {
      json[r'sync'] = this.sync_;
    } else {
      json[r'sync'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCrmIntegrationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreateCrmIntegrationRequest[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateCrmIntegrationRequest[provider]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCrmIntegrationRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCrmIntegrationRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateCrmIntegrationRequest(
        provider: CreateCrmIntegrationRequestProviderEnum.fromJson(json[r'provider'])!,
        name: mapValueOfType<String>(json, r'name')!,
        enabled: mapValueOfType<bool>(json, r'enabled'),
        config: mapCastOfType<String, Object>(json, r'config') ?? const {},
        sync_: CreateCrmIntegrationRequestSync.fromJson(json[r'sync']),
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCrmIntegrationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCrmIntegrationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCrmIntegrationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCrmIntegrationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationRequest-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCrmIntegrationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCrmIntegrationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'name',
  };
}


enum CreateCrmIntegrationRequestProviderEnum {
  custom._(r'custom'),
  hubspot._(r'hubspot'),
  salesforce._(r'salesforce'),
  pipedrive._(r'pipedrive'),
  zoho._(r'zoho'),
  mailchimp._(r'mailchimp'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCrmIntegrationRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCrmIntegrationRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCrmIntegrationRequestProviderEnum? fromJson(dynamic value) => CreateCrmIntegrationRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCrmIntegrationRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCrmIntegrationRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCrmIntegrationRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCrmIntegrationRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCrmIntegrationRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateCrmIntegrationRequestProviderEnum].
class CreateCrmIntegrationRequestProviderEnumTypeTransformer {
  factory CreateCrmIntegrationRequestProviderEnumTypeTransformer() => _instance ??= const CreateCrmIntegrationRequestProviderEnumTypeTransformer._();

  const CreateCrmIntegrationRequestProviderEnumTypeTransformer._();

  String encode(CreateCrmIntegrationRequestProviderEnum data) => data._value;

  /// Returns the instance of [CreateCrmIntegrationRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCrmIntegrationRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCrmIntegrationRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateCrmIntegrationRequestProviderEnum.custom;
        case r'hubspot': return CreateCrmIntegrationRequestProviderEnum.hubspot;
        case r'salesforce': return CreateCrmIntegrationRequestProviderEnum.salesforce;
        case r'pipedrive': return CreateCrmIntegrationRequestProviderEnum.pipedrive;
        case r'zoho': return CreateCrmIntegrationRequestProviderEnum.zoho;
        case r'mailchimp': return CreateCrmIntegrationRequestProviderEnum.mailchimp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCrmIntegrationRequestProviderEnumTypeTransformer? _instance;
}


