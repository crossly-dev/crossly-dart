//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowTemplateUseRequest {
  /// Returns a new [CreateWorkflowTemplateUseRequest] instance.
  CreateWorkflowTemplateUseRequest({
    this.setup = const {},
    this.name,
    this.activate,
  });

  /// Values for the template setup fields, keyed \"nodeId.paramKey\".
  Map<String, Object> setup;

  /// Name for the new workflow (default: the template name).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  /// Activate right away when the graph validates.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? activate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowTemplateUseRequest &&
    _deepEquality.equals(other.setup, setup) &&
    other.name == name &&
    other.activate == activate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (setup.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (activate == null ? 0 : activate!.hashCode);

  @override
  String toString() => 'CreateWorkflowTemplateUseRequest[setup=$setup, name=$name, activate=$activate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'setup'] = this.setup;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.activate != null) {
      json[r'activate'] = this.activate;
    } else {
      json[r'activate'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowTemplateUseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowTemplateUseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowTemplateUseRequest(
        setup: mapCastOfType<String, Object>(json, r'setup') ?? const {},
        name: mapValueOfType<String>(json, r'name'),
        activate: mapValueOfType<bool>(json, r'activate'),
      );
    }
    return null;
  }

  static List<CreateWorkflowTemplateUseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowTemplateUseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowTemplateUseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowTemplateUseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowTemplateUseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowTemplateUseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowTemplateUseRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowTemplateUseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowTemplateUseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowTemplateUseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

