//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantRequestHistory {
  /// Returns a new [CreateWorldExperiencePlaceAssistantRequestHistory] instance.
  CreateWorldExperiencePlaceAssistantRequestHistory({
    @required this.role,
    @required this.content,
  });

  CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum role;

  String content;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantRequestHistory &&
     other.role == role &&
     other.content == content;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (role == null ? 0 : role.hashCode) +
    (content == null ? 0 : content.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantRequestHistory[role=$role, content=$content]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = role;
      json[r'content'] = content;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantRequestHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantRequestHistory fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceAssistantRequestHistory(
        role: CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.fromJson(json[r'role']),
        content: mapValueOfType<String>(json, r'content'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantRequestHistory> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceAssistantRequestHistory.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceAssistantRequestHistory>[];

  static Map<String, CreateWorldExperiencePlaceAssistantRequestHistory> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantRequestHistory>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceAssistantRequestHistory.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantRequestHistory-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantRequestHistory>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantRequestHistory>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceAssistantRequestHistory.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const user = CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum._(r'user');
  static const assistant = CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum._(r'assistant');

  /// List of all possible values in this [enum][CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum].
  static const values = <CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum>[
    user,
    assistant,
  ];

  static CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum fromJson(dynamic value) =>
    CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer().decode(value);

  static List<CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum].
class CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer {
  factory CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer._();

  const CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'user': return CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.user;
        case r'assistant': return CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.assistant;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer] instance.
  static CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer _instance;
}


