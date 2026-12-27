//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowExpressionPreviewResponseDataOneOf1Error {
  /// Returns a new [CreateWorkflowExpressionPreviewResponseDataOneOf1Error] instance.
  CreateWorkflowExpressionPreviewResponseDataOneOf1Error({
    required this.message,
    this.source_,
    this.position,
  });

  String message;

  String? source_;

  num? position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowExpressionPreviewResponseDataOneOf1Error &&
    other.message == message &&
    other.source_ == source_ &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (position == null ? 0 : position!.hashCode);

  @override
  String toString() => 'CreateWorkflowExpressionPreviewResponseDataOneOf1Error[message=$message, source_=$source_, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowExpressionPreviewResponseDataOneOf1Error] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowExpressionPreviewResponseDataOneOf1Error? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "CreateWorkflowExpressionPreviewResponseDataOneOf1Error[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorkflowExpressionPreviewResponseDataOneOf1Error[message]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowExpressionPreviewResponseDataOneOf1Error(
        message: mapValueOfType<String>(json, r'message')!,
        source_: mapValueOfType<String>(json, r'source'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<CreateWorkflowExpressionPreviewResponseDataOneOf1Error> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowExpressionPreviewResponseDataOneOf1Error>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowExpressionPreviewResponseDataOneOf1Error.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowExpressionPreviewResponseDataOneOf1Error> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowExpressionPreviewResponseDataOneOf1Error>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowExpressionPreviewResponseDataOneOf1Error.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowExpressionPreviewResponseDataOneOf1Error-objects as value to a dart map
  static Map<String, List<CreateWorkflowExpressionPreviewResponseDataOneOf1Error>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowExpressionPreviewResponseDataOneOf1Error>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowExpressionPreviewResponseDataOneOf1Error.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
  };
}

