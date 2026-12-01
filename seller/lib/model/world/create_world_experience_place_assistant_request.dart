//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantRequest {
  /// Returns a new [CreateWorldExperiencePlaceAssistantRequest] instance.
  CreateWorldExperiencePlaceAssistantRequest({
    this.mode,
    this.question,
    this.scriptPath,
    this.scriptSource,
    this.error,
    this.selection = const [],
    this.history = const [],
    this.project,
    this.useOwnKey,
  });

  CreateWorldExperiencePlaceAssistantRequestModeEnum mode;

  String question;

  String scriptPath;

  String scriptSource;

  String error;

  List<String> selection;

  List<CreateWorldExperiencePlaceAssistantRequestHistory> history;

  Object project;

  bool useOwnKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantRequest &&
     other.mode == mode &&
     other.question == question &&
     other.scriptPath == scriptPath &&
     other.scriptSource == scriptSource &&
     other.error == error &&
     other.selection == selection &&
     other.history == history &&
     other.project == project &&
     other.useOwnKey == useOwnKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (question == null ? 0 : question.hashCode) +
    (scriptPath == null ? 0 : scriptPath.hashCode) +
    (scriptSource == null ? 0 : scriptSource.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (selection == null ? 0 : selection.hashCode) +
    (history == null ? 0 : history.hashCode) +
    (project == null ? 0 : project.hashCode) +
    (useOwnKey == null ? 0 : useOwnKey.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantRequest[mode=$mode, question=$question, scriptPath=$scriptPath, scriptSource=$scriptSource, error=$error, selection=$selection, history=$history, project=$project, useOwnKey=$useOwnKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (question != null) {
      json[r'question'] = question;
    }
    if (scriptPath != null) {
      json[r'scriptPath'] = scriptPath;
    }
    if (scriptSource != null) {
      json[r'scriptSource'] = scriptSource;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    if (selection != null) {
      json[r'selection'] = selection;
    }
    if (history != null) {
      json[r'history'] = history;
    }
    if (project != null) {
      json[r'project'] = project;
    }
    if (useOwnKey != null) {
      json[r'useOwnKey'] = useOwnKey;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceAssistantRequest(
        mode: CreateWorldExperiencePlaceAssistantRequestModeEnum.fromJson(json[r'mode']),
        question: mapValueOfType<String>(json, r'question'),
        scriptPath: mapValueOfType<String>(json, r'scriptPath'),
        scriptSource: mapValueOfType<String>(json, r'scriptSource'),
        error: mapValueOfType<String>(json, r'error'),
        selection: json[r'selection'] is List
          ? (json[r'selection'] as List).cast<String>()
          : null,
        history: CreateWorldExperiencePlaceAssistantRequestHistory.listFromJson(json[r'history']),
        project: mapValueOfType<Object>(json, r'project'),
        useOwnKey: mapValueOfType<bool>(json, r'useOwnKey'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceAssistantRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceAssistantRequest>[];

  static Map<String, CreateWorldExperiencePlaceAssistantRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceAssistantRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceAssistantRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperiencePlaceAssistantRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperiencePlaceAssistantRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const edit = CreateWorldExperiencePlaceAssistantRequestModeEnum._(r'edit');
  static const explain = CreateWorldExperiencePlaceAssistantRequestModeEnum._(r'explain');
  static const build = CreateWorldExperiencePlaceAssistantRequestModeEnum._(r'build');

  /// List of all possible values in this [enum][CreateWorldExperiencePlaceAssistantRequestModeEnum].
  static const values = <CreateWorldExperiencePlaceAssistantRequestModeEnum>[
    edit,
    explain,
    build,
  ];

  static CreateWorldExperiencePlaceAssistantRequestModeEnum fromJson(dynamic value) =>
    CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer().decode(value);

  static List<CreateWorldExperiencePlaceAssistantRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceAssistantRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceAssistantRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceAssistantRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceAssistantRequestModeEnum].
class CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer {
  factory CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer._();

  const CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceAssistantRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperiencePlaceAssistantRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceAssistantRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'edit': return CreateWorldExperiencePlaceAssistantRequestModeEnum.edit;
        case r'explain': return CreateWorldExperiencePlaceAssistantRequestModeEnum.explain;
        case r'build': return CreateWorldExperiencePlaceAssistantRequestModeEnum.build;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer] instance.
  static CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer _instance;
}


