//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNotificationIntegrationResponse {
  /// Returns a new [CreateNotificationIntegrationResponse] instance.
  CreateNotificationIntegrationResponse({
    required this.id,
    required this.kind,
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
    (id.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'CreateNotificationIntegrationResponse[id=$id, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [CreateNotificationIntegrationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNotificationIntegrationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateNotificationIntegrationResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateNotificationIntegrationResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateNotificationIntegrationResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateNotificationIntegrationResponse[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateNotificationIntegrationResponse(
        id: mapValueOfType<String>(json, r'id')!,
        kind: CreateNotificationIntegrationResponseKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<CreateNotificationIntegrationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNotificationIntegrationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNotificationIntegrationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNotificationIntegrationResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNotificationIntegrationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNotificationIntegrationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNotificationIntegrationResponse-objects as value to a dart map
  static Map<String, List<CreateNotificationIntegrationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNotificationIntegrationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNotificationIntegrationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
  };
}


enum CreateNotificationIntegrationResponseKindEnum {
  json._(r'json'),
  teams._(r'teams'),
  telegram._(r'telegram'),
  discord._(r'discord'),
  slack._(r'slack'),
  googleChat._(r'google_chat'),
  mattermost._(r'mattermost'),
  basecamp._(r'basecamp'),
  zapier._(r'zapier'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateNotificationIntegrationResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateNotificationIntegrationResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateNotificationIntegrationResponseKindEnum? fromJson(dynamic value) => CreateNotificationIntegrationResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateNotificationIntegrationResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateNotificationIntegrationResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNotificationIntegrationResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNotificationIntegrationResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateNotificationIntegrationResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateNotificationIntegrationResponseKindEnum].
class CreateNotificationIntegrationResponseKindEnumTypeTransformer {
  factory CreateNotificationIntegrationResponseKindEnumTypeTransformer() => _instance ??= const CreateNotificationIntegrationResponseKindEnumTypeTransformer._();

  const CreateNotificationIntegrationResponseKindEnumTypeTransformer._();

  String encode(CreateNotificationIntegrationResponseKindEnum data) => data._value;

  /// Returns the instance of [CreateNotificationIntegrationResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateNotificationIntegrationResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateNotificationIntegrationResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return CreateNotificationIntegrationResponseKindEnum.json;
        case r'teams': return CreateNotificationIntegrationResponseKindEnum.teams;
        case r'telegram': return CreateNotificationIntegrationResponseKindEnum.telegram;
        case r'discord': return CreateNotificationIntegrationResponseKindEnum.discord;
        case r'slack': return CreateNotificationIntegrationResponseKindEnum.slack;
        case r'google_chat': return CreateNotificationIntegrationResponseKindEnum.googleChat;
        case r'mattermost': return CreateNotificationIntegrationResponseKindEnum.mattermost;
        case r'basecamp': return CreateNotificationIntegrationResponseKindEnum.basecamp;
        case r'zapier': return CreateNotificationIntegrationResponseKindEnum.zapier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateNotificationIntegrationResponseKindEnumTypeTransformer? _instance;
}


