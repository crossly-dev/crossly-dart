//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBulkAiRespondRequest {
  /// Returns a new [CreateInboxConversationBulkAiRespondRequest] instance.
  CreateInboxConversationBulkAiRespondRequest({
    this.conversationIds = const [],
    @required this.mode,
  });

  List<String> conversationIds;

  CreateInboxConversationBulkAiRespondRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBulkAiRespondRequest &&
     other.conversationIds == conversationIds &&
     other.mode == mode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (conversationIds == null ? 0 : conversationIds.hashCode) +
    (mode == null ? 0 : mode.hashCode);

  @override
  String toString() => 'CreateInboxConversationBulkAiRespondRequest[conversationIds=$conversationIds, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationIds'] = conversationIds;
      json[r'mode'] = mode;
    return json;
  }

  /// Returns a new [CreateInboxConversationBulkAiRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBulkAiRespondRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInboxConversationBulkAiRespondRequest(
        conversationIds: json[r'conversationIds'] is List
          ? (json[r'conversationIds'] as List).cast<String>()
          : null,
        mode: CreateInboxConversationBulkAiRespondRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateInboxConversationBulkAiRespondRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxConversationBulkAiRespondRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxConversationBulkAiRespondRequest>[];

  static Map<String, CreateInboxConversationBulkAiRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBulkAiRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInboxConversationBulkAiRespondRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBulkAiRespondRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBulkAiRespondRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInboxConversationBulkAiRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInboxConversationBulkAiRespondRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInboxConversationBulkAiRespondRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInboxConversationBulkAiRespondRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = CreateInboxConversationBulkAiRespondRequestModeEnum._(r'draft');
  static const send = CreateInboxConversationBulkAiRespondRequestModeEnum._(r'send');

  /// List of all possible values in this [enum][CreateInboxConversationBulkAiRespondRequestModeEnum].
  static const values = <CreateInboxConversationBulkAiRespondRequestModeEnum>[
    draft,
    send,
  ];

  static CreateInboxConversationBulkAiRespondRequestModeEnum fromJson(dynamic value) =>
    CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer().decode(value);

  static List<CreateInboxConversationBulkAiRespondRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxConversationBulkAiRespondRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxConversationBulkAiRespondRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationBulkAiRespondRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationBulkAiRespondRequestModeEnum].
class CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer {
  factory CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer() => _instance ??= const CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer._();

  const CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer._();

  String encode(CreateInboxConversationBulkAiRespondRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInboxConversationBulkAiRespondRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationBulkAiRespondRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return CreateInboxConversationBulkAiRespondRequestModeEnum.draft;
        case r'send': return CreateInboxConversationBulkAiRespondRequestModeEnum.send;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer] instance.
  static CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer _instance;
}


