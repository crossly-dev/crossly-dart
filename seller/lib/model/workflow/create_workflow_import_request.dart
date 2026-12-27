//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowImportRequest {
  /// Returns a new [CreateWorkflowImportRequest] instance.
  CreateWorkflowImportRequest({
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
    this.document,
  });

  Object? graph;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  CreateWorkflowImportRequestFormatEnum? format;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? exportVersion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? exportedAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? description;

  List<String> tags;

  String? templateId;

  List<String> stripped;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorkflowImportRequestOneOf? document;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowImportRequest &&
    other.graph == graph &&
    other.dollarSchema == dollarSchema &&
    other.format == format &&
    other.exportVersion == exportVersion &&
    other.exportedAt == exportedAt &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    other.templateId == templateId &&
    _deepEquality.equals(other.stripped, stripped) &&
    other.document == document;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graph == null ? 0 : graph!.hashCode) +
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (format == null ? 0 : format!.hashCode) +
    (exportVersion == null ? 0 : exportVersion!.hashCode) +
    (exportedAt == null ? 0 : exportedAt!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tags.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (stripped.hashCode) +
    (document == null ? 0 : document!.hashCode);

  @override
  String toString() => 'CreateWorkflowImportRequest[graph=$graph, dollarSchema=$dollarSchema, format=$format, exportVersion=$exportVersion, exportedAt=$exportedAt, name=$name, description=$description, tags=$tags, templateId=$templateId, stripped=$stripped, document=$document]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.graph != null) {
      json[r'graph'] = this.graph;
    } else {
      json[r'graph'] = null;
    }
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.format != null) {
      json[r'format'] = this.format;
    } else {
      json[r'format'] = null;
    }
    if (this.exportVersion != null) {
      json[r'exportVersion'] = this.exportVersion;
    } else {
      json[r'exportVersion'] = null;
    }
    if (this.exportedAt != null) {
      json[r'exportedAt'] = this.exportedAt;
    } else {
      json[r'exportedAt'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'tags'] = this.tags;
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
      json[r'stripped'] = this.stripped;
    if (this.document != null) {
      json[r'document'] = this.document;
    } else {
      json[r'document'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowImportRequest(
        graph: mapValueOfType<Object>(json, r'graph'),
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        format: CreateWorkflowImportRequestFormatEnum.fromJson(json[r'format']),
        exportVersion: json[r'exportVersion'] == null
            ? null
            : num.parse('${json[r'exportVersion']}'),
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        templateId: mapValueOfType<String>(json, r'templateId'),
        stripped: json[r'stripped'] is Iterable
            ? (json[r'stripped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        document: CreateWorkflowImportRequestOneOf.fromJson(json[r'document']),
      );
    }
    return null;
  }

  static List<CreateWorkflowImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowImportRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorkflowImportRequestFormatEnum {
  crosslyPeriodWorkflow._(r'crossly.workflow'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowImportRequestFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowImportRequestFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowImportRequestFormatEnum? fromJson(dynamic value) => CreateWorkflowImportRequestFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowImportRequestFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowImportRequestFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowImportRequestFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowImportRequestFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowImportRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowImportRequestFormatEnum].
class CreateWorkflowImportRequestFormatEnumTypeTransformer {
  factory CreateWorkflowImportRequestFormatEnumTypeTransformer() => _instance ??= const CreateWorkflowImportRequestFormatEnumTypeTransformer._();

  const CreateWorkflowImportRequestFormatEnumTypeTransformer._();

  String encode(CreateWorkflowImportRequestFormatEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowImportRequestFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowImportRequestFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowImportRequestFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly.workflow': return CreateWorkflowImportRequestFormatEnum.crosslyPeriodWorkflow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowImportRequestFormatEnumTypeTransformer? _instance;
}


