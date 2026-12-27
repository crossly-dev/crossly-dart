//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowRequest {
  /// Returns a new [CreateWorkflowRequest] instance.
  CreateWorkflowRequest({
    this.from,
    this.name,
    this.description,
    this.tags = const [],
    this.graph = const {},
    this.timezone,
    this.templateId,
    this.setup = const {},
    this.activate,
    this.document = const {},
  });

  /// Where the graph comes from. Default blank.
  CreateWorkflowRequestFromEnum? from;

  /// Workflow name.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  /// Free-text description.
  String? description;

  /// Tags for filtering.
  List<String> tags;

  /// A WorkflowGraph: { version: 1, nodes: [{ id, type, name, params, position }], edges: [{ id, source, sourcePort, target, targetPort }], notes?, settings? }. Node types and their params come from GET /v1/workflows/catalog.
  Map<String, Object> graph;

  /// from=blank: an IANA zone (America/New_York) for schedules, unless the graph names one. Default UTC.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  /// from=template: the template id (GET /v1/workflows/templates). from=blank: optional, recorded as the template the graph was built from.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? templateId;

  /// from=template: values for the template setup fields, keyed \"nodeId.paramKey\".
  Map<String, Object> setup;

  /// from=template: activate right away when the graph validates.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? activate;

  /// from=import: a crossly.workflow export document.
  Map<String, Object> document;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowRequest &&
    other.from == from &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.graph, graph) &&
    other.timezone == timezone &&
    other.templateId == templateId &&
    _deepEquality.equals(other.setup, setup) &&
    other.activate == activate &&
    _deepEquality.equals(other.document, document);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from == null ? 0 : from!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tags.hashCode) +
    (graph.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (setup.hashCode) +
    (activate == null ? 0 : activate!.hashCode) +
    (document.hashCode);

  @override
  String toString() => 'CreateWorkflowRequest[from=$from, name=$name, description=$description, tags=$tags, graph=$graph, timezone=$timezone, templateId=$templateId, setup=$setup, activate=$activate, document=$document]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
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
      json[r'graph'] = this.graph;
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
      json[r'setup'] = this.setup;
    if (this.activate != null) {
      json[r'activate'] = this.activate;
    } else {
      json[r'activate'] = null;
    }
      json[r'document'] = this.document;
    return json;
  }

  /// Returns a new [CreateWorkflowRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowRequest(
        from: CreateWorkflowRequestFromEnum.fromJson(json[r'from']),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        graph: mapCastOfType<String, Object>(json, r'graph') ?? const {},
        timezone: mapValueOfType<String>(json, r'timezone'),
        templateId: mapValueOfType<String>(json, r'templateId'),
        setup: mapCastOfType<String, Object>(json, r'setup') ?? const {},
        activate: mapValueOfType<bool>(json, r'activate'),
        document: mapCastOfType<String, Object>(json, r'document') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorkflowRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// Where the graph comes from. Default blank.
enum CreateWorkflowRequestFromEnum {
  blank._(r'blank'),
  template._(r'template'),
  import_._(r'import'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowRequestFromEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowRequestFromEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowRequestFromEnum? fromJson(dynamic value) => CreateWorkflowRequestFromEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowRequestFromEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowRequestFromEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowRequestFromEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowRequestFromEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowRequestFromEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowRequestFromEnum].
class CreateWorkflowRequestFromEnumTypeTransformer {
  factory CreateWorkflowRequestFromEnumTypeTransformer() => _instance ??= const CreateWorkflowRequestFromEnumTypeTransformer._();

  const CreateWorkflowRequestFromEnumTypeTransformer._();

  String encode(CreateWorkflowRequestFromEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowRequestFromEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowRequestFromEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowRequestFromEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'blank': return CreateWorkflowRequestFromEnum.blank;
        case r'template': return CreateWorkflowRequestFromEnum.template;
        case r'import': return CreateWorkflowRequestFromEnum.import_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowRequestFromEnumTypeTransformer? _instance;
}


