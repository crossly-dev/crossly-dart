//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNotificationIntegrationResponse {
  /// Returns a new [CreateNotificationIntegrationResponse] instance.
  CreateNotificationIntegrationResponse({
    @required this.id,
    @required this.kind,
  });

  String id;

  CreateNotificationIntegrationResponseKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNotificationIntegrationResponse &&
     other.id == id &&
     other.kind == kind;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (kind == null ? 0 : kind.hashCode);

  @override
  String toString() => 'CreateNotificationIntegrationResponse[id=$id, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'kind'] = kind;
    return json;
  }

  /// Returns a new [CreateNotificationIntegrationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNotificationIntegrationResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateNotificationIntegrationResponse(
        id: mapValueOfType<String>(json, r'id'),
        kind: CreateNotificationIntegrationResponseKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<CreateNotificationIntegrationResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNotificationIntegrationResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNotificationIntegrationResponse>[];

  static Map<String, CreateNotificationIntegrationResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNotificationIntegrationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateNotificationIntegrationResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateNotificationIntegrationResponse-objects as value to a dart map
  static Map<String, List<CreateNotificationIntegrationResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateNotificationIntegrationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateNotificationIntegrationResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateNotificationIntegrationResponseKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateNotificationIntegrationResponseKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateNotificationIntegrationResponseKindEnum._(r'json');
  static const teams = CreateNotificationIntegrationResponseKindEnum._(r'teams');
  static const discord = CreateNotificationIntegrationResponseKindEnum._(r'discord');
  static const slack = CreateNotificationIntegrationResponseKindEnum._(r'slack');
  static const telegram = CreateNotificationIntegrationResponseKindEnum._(r'telegram');
  static const googleChat = CreateNotificationIntegrationResponseKindEnum._(r'google_chat');
  static const mattermost = CreateNotificationIntegrationResponseKindEnum._(r'mattermost');
  static const basecamp = CreateNotificationIntegrationResponseKindEnum._(r'basecamp');
  static const zapier = CreateNotificationIntegrationResponseKindEnum._(r'zapier');

  /// List of all possible values in this [enum][CreateNotificationIntegrationResponseKindEnum].
  static const values = <CreateNotificationIntegrationResponseKindEnum>[
    json,
    teams,
    discord,
    slack,
    telegram,
    googleChat,
    mattermost,
    basecamp,
    zapier,
  ];

  static CreateNotificationIntegrationResponseKindEnum fromJson(dynamic value) =>
    CreateNotificationIntegrationResponseKindEnumTypeTransformer().decode(value);

  static List<CreateNotificationIntegrationResponseKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNotificationIntegrationResponseKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNotificationIntegrationResponseKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateNotificationIntegrationResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateNotificationIntegrationResponseKindEnum].
class CreateNotificationIntegrationResponseKindEnumTypeTransformer {
  factory CreateNotificationIntegrationResponseKindEnumTypeTransformer() => _instance ??= const CreateNotificationIntegrationResponseKindEnumTypeTransformer._();

  const CreateNotificationIntegrationResponseKindEnumTypeTransformer._();

  String encode(CreateNotificationIntegrationResponseKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateNotificationIntegrationResponseKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateNotificationIntegrationResponseKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateNotificationIntegrationResponseKindEnum.json;
        case r'teams': return CreateNotificationIntegrationResponseKindEnum.teams;
        case r'discord': return CreateNotificationIntegrationResponseKindEnum.discord;
        case r'slack': return CreateNotificationIntegrationResponseKindEnum.slack;
        case r'telegram': return CreateNotificationIntegrationResponseKindEnum.telegram;
        case r'google_chat': return CreateNotificationIntegrationResponseKindEnum.googleChat;
        case r'mattermost': return CreateNotificationIntegrationResponseKindEnum.mattermost;
        case r'basecamp': return CreateNotificationIntegrationResponseKindEnum.basecamp;
        case r'zapier': return CreateNotificationIntegrationResponseKindEnum.zapier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateNotificationIntegrationResponseKindEnumTypeTransformer] instance.
  static CreateNotificationIntegrationResponseKindEnumTypeTransformer _instance;
}


