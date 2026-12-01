//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowImportRequestOneOf {
  /// Returns a new [CreateWorkflowImportRequestOneOf] instance.
  CreateWorkflowImportRequestOneOf({
    this.graph,
    this.dollarSchema,
    this.format,
    this.exportVersion,
    this.exportedAt,
    this.name,
    this.description,
    this.tags = const [],
    this.templateId,
    this.stripped = const [],
  });

  Object graph;

  String dollarSchema;

  CreateWorkflowImportRequestOneOfFormatEnum format;

  num exportVersion;

  String exportedAt;

  String name;

  String description;

  List<String> tags;

  String templateId;

  List<String> stripped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowImportRequestOneOf &&
     other.graph == graph &&
     other.dollarSchema == dollarSchema &&
     other.format == format &&
     other.exportVersion == exportVersion &&
     other.exportedAt == exportedAt &&
     other.name == name &&
     other.description == description &&
     other.tags == tags &&
     other.templateId == templateId &&
     other.stripped == stripped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (graph == null ? 0 : graph.hashCode) +
    (dollarSchema == null ? 0 : dollarSchema.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (exportVersion == null ? 0 : exportVersion.hashCode) +
    (exportedAt == null ? 0 : exportedAt.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (templateId == null ? 0 : templateId.hashCode) +
    (stripped == null ? 0 : stripped.hashCode);

  @override
  String toString() => 'CreateWorkflowImportRequestOneOf[graph=$graph, dollarSchema=$dollarSchema, format=$format, exportVersion=$exportVersion, exportedAt=$exportedAt, name=$name, description=$description, tags=$tags, templateId=$templateId, stripped=$stripped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graph'] = graph == null ? null : graph;
    if (dollarSchema != null) {
      json[r'$schema'] = dollarSchema;
    }
    if (format != null) {
      json[r'format'] = format;
    }
    if (exportVersion != null) {
      json[r'exportVersion'] = exportVersion;
    }
    if (exportedAt != null) {
      json[r'exportedAt'] = exportedAt;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
    if (stripped != null) {
      json[r'stripped'] = stripped;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowImportRequestOneOf] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowImportRequestOneOf fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowImportRequestOneOf(
        graph: mapValueOfType<Object>(json, r'graph'),
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        format: CreateWorkflowImportRequestOneOfFormatEnum.fromJson(json[r'format']),
        exportVersion: json[r'exportVersion'] == null
          ? null
          : num.parse(json[r'exportVersion'].toString()),
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        templateId: mapValueOfType<String>(json, r'templateId'),
        stripped: json[r'stripped'] is List
          ? (json[r'stripped'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorkflowImportRequestOneOf> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowImportRequestOneOf.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowImportRequestOneOf>[];

  static Map<String, CreateWorkflowImportRequestOneOf> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowImportRequestOneOf>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowImportRequestOneOf.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowImportRequestOneOf-objects as value to a dart map
  static Map<String, List<CreateWorkflowImportRequestOneOf>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowImportRequestOneOf>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowImportRequestOneOf.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorkflowImportRequestOneOfFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorkflowImportRequestOneOfFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const crosslyPeriodWorkflow = CreateWorkflowImportRequestOneOfFormatEnum._(r'crossly.workflow');

  /// List of all possible values in this [enum][CreateWorkflowImportRequestOneOfFormatEnum].
  static const values = <CreateWorkflowImportRequestOneOfFormatEnum>[
    crosslyPeriodWorkflow,
  ];

  static CreateWorkflowImportRequestOneOfFormatEnum fromJson(dynamic value) =>
    CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer().decode(value);

  static List<CreateWorkflowImportRequestOneOfFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowImportRequestOneOfFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowImportRequestOneOfFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorkflowImportRequestOneOfFormatEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowImportRequestOneOfFormatEnum].
class CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer {
  factory CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer() => _instance ??= const CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer._();

  const CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer._();

  String encode(CreateWorkflowImportRequestOneOfFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorkflowImportRequestOneOfFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowImportRequestOneOfFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'crossly.workflow': return CreateWorkflowImportRequestOneOfFormatEnum.crosslyPeriodWorkflow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer] instance.
  static CreateWorkflowImportRequestOneOfFormatEnumTypeTransformer _instance;
}


