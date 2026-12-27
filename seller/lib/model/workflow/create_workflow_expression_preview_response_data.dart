//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowExpressionPreviewResponseData {
  /// Returns a new [CreateWorkflowExpressionPreviewResponseData] instance.
  CreateWorkflowExpressionPreviewResponseData({
    required this.ok,
    this.type,
    this.error,
  });

  bool ok;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorkflowExpressionPreviewResponseDataOneOf1Error? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowExpressionPreviewResponseData &&
    other.ok == ok &&
    other.type == type &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (type == null ? 0 : type!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateWorkflowExpressionPreviewResponseData[ok=$ok, type=$type, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.type != null) {
      json[r'type'] = this.type;
    } else {
      json[r'type'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowExpressionPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowExpressionPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateWorkflowExpressionPreviewResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWorkflowExpressionPreviewResponseData[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowExpressionPreviewResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        type: mapValueOfType<String>(json, r'type'),
        error: CreateWorkflowExpressionPreviewResponseDataOneOf1Error.fromJson(json[r'error']),
      );
    }
    return null;
  }

  static List<CreateWorkflowExpressionPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowExpressionPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowExpressionPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowExpressionPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowExpressionPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowExpressionPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowExpressionPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowExpressionPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowExpressionPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowExpressionPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

