//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNotificationIntegrationRequest {
  /// Returns a new [CreateNotificationIntegrationRequest] instance.
  CreateNotificationIntegrationRequest({
    @required this.provider,
    @required this.name,
    this.enabled,
    this.config = const {},
  });

  CreateNotificationIntegrationRequestProviderEnum provider;

  String name;

  bool enabled;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNotificationIntegrationRequest &&
     other.provider == provider &&
     other.name == name &&
     other.enabled == enabled &&
     other.config == config;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (config == null ? 0 : config.hashCode);

  @override
  String toString() => 'CreateNotificationIntegrationRequest[provider=$provider, name=$name, enabled=$enabled, config=$config]';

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
    return json;
  }

  /// Returns a new [CreateNotificationIntegrationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNotificationIntegrationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateNotificationIntegrationRequest(
        provider: CreateNotificationIntegrationRequestProviderEnum.fromJson(json[r'provider']),
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
      );
    }
    return null;
  }

  static List<CreateNotificationIntegrationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNotificationIntegrationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNotificationIntegrationRequest>[];

  static Map<String, CreateNotificationIntegrationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNotificationIntegrationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateNotificationIntegrationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateNotificationIntegrationRequest-objects as value to a dart map
  static Map<String, List<CreateNotificationIntegrationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateNotificationIntegrationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateNotificationIntegrationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateNotificationIntegrationRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateNotificationIntegrationRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const discord = CreateNotificationIntegrationRequestProviderEnum._(r'discord');
  static const slack = CreateNotificationIntegrationRequestProviderEnum._(r'slack');
  static const webhook = CreateNotificationIntegrationRequestProviderEnum._(r'webhook');

  /// List of all possible values in this [enum][CreateNotificationIntegrationRequestProviderEnum].
  static const values = <CreateNotificationIntegrationRequestProviderEnum>[
    discord,
    slack,
    webhook,
  ];

  static CreateNotificationIntegrationRequestProviderEnum fromJson(dynamic value) =>
    CreateNotificationIntegrationRequestProviderEnumTypeTransformer().decode(value);

  static List<CreateNotificationIntegrationRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNotificationIntegrationRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNotificationIntegrationRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateNotificationIntegrationRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateNotificationIntegrationRequestProviderEnum].
class CreateNotificationIntegrationRequestProviderEnumTypeTransformer {
  factory CreateNotificationIntegrationRequestProviderEnumTypeTransformer() => _instance ??= const CreateNotificationIntegrationRequestProviderEnumTypeTransformer._();

  const CreateNotificationIntegrationRequestProviderEnumTypeTransformer._();

  String encode(CreateNotificationIntegrationRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateNotificationIntegrationRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateNotificationIntegrationRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'discord': return CreateNotificationIntegrationRequestProviderEnum.discord;
        case r'slack': return CreateNotificationIntegrationRequestProviderEnum.slack;
        case r'webhook': return CreateNotificationIntegrationRequestProviderEnum.webhook;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateNotificationIntegrationRequestProviderEnumTypeTransformer] instance.
  static CreateNotificationIntegrationRequestProviderEnumTypeTransformer _instance;
}


