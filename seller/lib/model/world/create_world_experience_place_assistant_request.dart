//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  CreateWorldExperiencePlaceAssistantRequestModeEnum? mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? question;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? scriptPath;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? scriptSource;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? error;

  List<String> selection;

  List<CreateWorldExperiencePlaceAssistantRequestHistory> history;

  Object? project;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? useOwnKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantRequest &&
    other.mode == mode &&
    other.question == question &&
    other.scriptPath == scriptPath &&
    other.scriptSource == scriptSource &&
    other.error == error &&
    _deepEquality.equals(other.selection, selection) &&
    _deepEquality.equals(other.history, history) &&
    other.project == project &&
    other.useOwnKey == useOwnKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode!.hashCode) +
    (question == null ? 0 : question!.hashCode) +
    (scriptPath == null ? 0 : scriptPath!.hashCode) +
    (scriptSource == null ? 0 : scriptSource!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (selection.hashCode) +
    (history.hashCode) +
    (project == null ? 0 : project!.hashCode) +
    (useOwnKey == null ? 0 : useOwnKey!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantRequest[mode=$mode, question=$question, scriptPath=$scriptPath, scriptSource=$scriptSource, error=$error, selection=$selection, history=$history, project=$project, useOwnKey=$useOwnKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.question != null) {
      json[r'question'] = this.question;
    } else {
      json[r'question'] = null;
    }
    if (this.scriptPath != null) {
      json[r'scriptPath'] = this.scriptPath;
    } else {
      json[r'scriptPath'] = null;
    }
    if (this.scriptSource != null) {
      json[r'scriptSource'] = this.scriptSource;
    } else {
      json[r'scriptSource'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'selection'] = this.selection;
      json[r'history'] = this.history;
    if (this.project != null) {
      json[r'project'] = this.project;
    } else {
      json[r'project'] = null;
    }
    if (this.useOwnKey != null) {
      json[r'useOwnKey'] = this.useOwnKey;
    } else {
      json[r'useOwnKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantRequest(
        mode: CreateWorldExperiencePlaceAssistantRequestModeEnum.fromJson(json[r'mode']),
        question: mapValueOfType<String>(json, r'question'),
        scriptPath: mapValueOfType<String>(json, r'scriptPath'),
        scriptSource: mapValueOfType<String>(json, r'scriptSource'),
        error: mapValueOfType<String>(json, r'error'),
        selection: json[r'selection'] is Iterable
            ? (json[r'selection'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        history: CreateWorldExperiencePlaceAssistantRequestHistory.listFromJson(json[r'history']),
        project: mapValueOfType<Object>(json, r'project'),
        useOwnKey: mapValueOfType<bool>(json, r'useOwnKey'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorldExperiencePlaceAssistantRequestModeEnum {
  edit._(r'edit'),
  explain._(r'explain'),
  build._(r'build'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceAssistantRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceAssistantRequestModeEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceAssistantRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceAssistantRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceAssistantRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceAssistantRequestModeEnum].
class CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer {
  factory CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer._();

  const CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceAssistantRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceAssistantRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceAssistantRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'edit': return CreateWorldExperiencePlaceAssistantRequestModeEnum.edit;
        case r'explain': return CreateWorldExperiencePlaceAssistantRequestModeEnum.explain;
        case r'build': return CreateWorldExperiencePlaceAssistantRequestModeEnum.build;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceAssistantRequestModeEnumTypeTransformer? _instance;
}


