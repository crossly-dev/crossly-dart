//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowExportResponse {
  /// Returns a new [GetWorkflowExportResponse] instance.
  GetWorkflowExportResponse({
    required this.dollarSchema,
    required this.format,
    required this.exportVersion,
    required this.exportedAt,
    required this.name,
    this.description,
    this.tags = const [],
    this.templateId,
    required this.graph,
    this.stripped = const [],
  });

  /// The published JSON Schema (workflow-v1.json), so an editor validates a downloaded file. Ignored on import.
  String dollarSchema;

  String format;

  num exportVersion;

  String exportedAt;

  String name;

  String? description;

  List<String> tags;

  String? templateId;

  GetWorkflowExportResponseGraph graph;

  /// `nodeId.paramKey` / `settings.vars.<key>` paths that were blanked.
  List<String> stripped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowExportResponse &&
    other.dollarSchema == dollarSchema &&
    other.format == format &&
    other.exportVersion == exportVersion &&
    other.exportedAt == exportedAt &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    other.templateId == templateId &&
    other.graph == graph &&
    _deepEquality.equals(other.stripped, stripped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema.hashCode) +
    (format.hashCode) +
    (exportVersion.hashCode) +
    (exportedAt.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tags.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (graph.hashCode) +
    (stripped.hashCode);

  @override
  String toString() => 'GetWorkflowExportResponse[dollarSchema=$dollarSchema, format=$format, exportVersion=$exportVersion, exportedAt=$exportedAt, name=$name, description=$description, tags=$tags, templateId=$templateId, graph=$graph, stripped=$stripped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'$schema'] = this.dollarSchema;
      json[r'format'] = this.format;
      json[r'exportVersion'] = this.exportVersion;
      json[r'exportedAt'] = this.exportedAt;
      json[r'name'] = this.name;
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
      json[r'graph'] = this.graph;
      json[r'stripped'] = this.stripped;
    return json;
  }

  /// Returns a new [GetWorkflowExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowExportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'$schema'), 'Required key "GetWorkflowExportResponse[\$schema]" is missing from JSON.');
        assert(json[r'$schema'] != null, 'Required key "GetWorkflowExportResponse[\$schema]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetWorkflowExportResponse[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetWorkflowExportResponse[format]" has a null value in JSON.');
        assert(json.containsKey(r'exportVersion'), 'Required key "GetWorkflowExportResponse[exportVersion]" is missing from JSON.');
        assert(json[r'exportVersion'] != null, 'Required key "GetWorkflowExportResponse[exportVersion]" has a null value in JSON.');
        assert(json.containsKey(r'exportedAt'), 'Required key "GetWorkflowExportResponse[exportedAt]" is missing from JSON.');
        assert(json[r'exportedAt'] != null, 'Required key "GetWorkflowExportResponse[exportedAt]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorkflowExportResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorkflowExportResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "GetWorkflowExportResponse[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetWorkflowExportResponse[tags]" has a null value in JSON.');
        assert(json.containsKey(r'graph'), 'Required key "GetWorkflowExportResponse[graph]" is missing from JSON.');
        assert(json[r'graph'] != null, 'Required key "GetWorkflowExportResponse[graph]" has a null value in JSON.');
        assert(json.containsKey(r'stripped'), 'Required key "GetWorkflowExportResponse[stripped]" is missing from JSON.');
        assert(json[r'stripped'] != null, 'Required key "GetWorkflowExportResponse[stripped]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowExportResponse(
        dollarSchema: mapValueOfType<String>(json, r'$schema')!,
        format: mapValueOfType<String>(json, r'format')!,
        exportVersion: num.parse('${json[r'exportVersion']}'),
        exportedAt: mapValueOfType<String>(json, r'exportedAt')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        templateId: mapValueOfType<String>(json, r'templateId'),
        graph: GetWorkflowExportResponseGraph.fromJson(json[r'graph'])!,
        stripped: json[r'stripped'] is Iterable
            ? (json[r'stripped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorkflowExportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowExportResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowExportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowExportResponse-objects as value to a dart map
  static Map<String, List<GetWorkflowExportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowExportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    r'$schema',
    'format',
    'exportVersion',
    'exportedAt',
    'name',
    'tags',
    'graph',
    'stripped',
  };
}

