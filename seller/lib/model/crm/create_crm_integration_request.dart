//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCrmIntegrationRequest {
  /// Returns a new [CreateCrmIntegrationRequest] instance.
  CreateCrmIntegrationRequest({
    @required this.provider,
    @required this.name,
    this.enabled,
    this.config = const {},
    this.sync_,
  });

  CreateCrmIntegrationRequestProviderEnum provider;

  String name;

  bool enabled;

  Map<String, Object> config;

  CreateCrmIntegrationRequestSync sync_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationRequest &&
     other.provider == provider &&
     other.name == name &&
     other.enabled == enabled &&
     other.config == config &&
     other.sync_ == sync_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (sync_ == null ? 0 : sync_.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationRequest[provider=$provider, name=$name, enabled=$enabled, config=$config, sync_=$sync_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'name'] = name;
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (config != null) {
      json[r'config'] = config;
    }
    if (sync_ != null) {
      json[r'sync'] = sync_;
    }
    return json;
  }

  /// Returns a new [CreateCrmIntegrationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCrmIntegrationRequest(
        provider: CreateCrmIntegrationRequestProviderEnum.fromJson(json[r'provider']),
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        sync_: CreateCrmIntegrationRequestSync.fromJson(json[r'sync']),
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCrmIntegrationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCrmIntegrationRequest>[];

  static Map<String, CreateCrmIntegrationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCrmIntegrationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationRequest-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCrmIntegrationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCrmIntegrationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCrmIntegrationRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCrmIntegrationRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateCrmIntegrationRequestProviderEnum._(r'custom');
  static const hubspot = CreateCrmIntegrationRequestProviderEnum._(r'hubspot');
  static const salesforce = CreateCrmIntegrationRequestProviderEnum._(r'salesforce');
  static const pipedrive = CreateCrmIntegrationRequestProviderEnum._(r'pipedrive');
  static const zoho = CreateCrmIntegrationRequestProviderEnum._(r'zoho');
  static const mailchimp = CreateCrmIntegrationRequestProviderEnum._(r'mailchimp');

  /// List of all possible values in this [enum][CreateCrmIntegrationRequestProviderEnum].
  static const values = <CreateCrmIntegrationRequestProviderEnum>[
    custom,
    hubspot,
    salesforce,
    pipedrive,
    zoho,
    mailchimp,
  ];

  static CreateCrmIntegrationRequestProviderEnum fromJson(dynamic value) =>
    CreateCrmIntegrationRequestProviderEnumTypeTransformer().decode(value);

  static List<CreateCrmIntegrationRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCrmIntegrationRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCrmIntegrationRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCrmIntegrationRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateCrmIntegrationRequestProviderEnum].
class CreateCrmIntegrationRequestProviderEnumTypeTransformer {
  factory CreateCrmIntegrationRequestProviderEnumTypeTransformer() => _instance ??= const CreateCrmIntegrationRequestProviderEnumTypeTransformer._();

  const CreateCrmIntegrationRequestProviderEnumTypeTransformer._();

  String encode(CreateCrmIntegrationRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCrmIntegrationRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCrmIntegrationRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateCrmIntegrationRequestProviderEnum.custom;
        case r'hubspot': return CreateCrmIntegrationRequestProviderEnum.hubspot;
        case r'salesforce': return CreateCrmIntegrationRequestProviderEnum.salesforce;
        case r'pipedrive': return CreateCrmIntegrationRequestProviderEnum.pipedrive;
        case r'zoho': return CreateCrmIntegrationRequestProviderEnum.zoho;
        case r'mailchimp': return CreateCrmIntegrationRequestProviderEnum.mailchimp;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCrmIntegrationRequestProviderEnumTypeTransformer] instance.
  static CreateCrmIntegrationRequestProviderEnumTypeTransformer _instance;
}


