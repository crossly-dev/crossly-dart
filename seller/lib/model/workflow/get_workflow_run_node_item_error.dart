//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowRunNodeItemError {
  /// Returns a new [GetWorkflowRunNodeItemError] instance.
  GetWorkflowRunNodeItemError({
    required this.message,
    this.code,
    this.itemIndex,
  });

  String message;

  String? code;

  num? itemIndex;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowRunNodeItemError &&
    other.message == message &&
    other.code == code &&
    other.itemIndex == itemIndex;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (itemIndex == null ? 0 : itemIndex!.hashCode);

  @override
  String toString() => 'GetWorkflowRunNodeItemError[message=$message, code=$code, itemIndex=$itemIndex]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.itemIndex != null) {
      json[r'itemIndex'] = this.itemIndex;
    } else {
      json[r'itemIndex'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorkflowRunNodeItemError] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowRunNodeItemError? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "GetWorkflowRunNodeItemError[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorkflowRunNodeItemError[message]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowRunNodeItemError(
        message: mapValueOfType<String>(json, r'message')!,
        code: mapValueOfType<String>(json, r'code'),
        itemIndex: json[r'itemIndex'] == null
            ? null
            : num.parse('${json[r'itemIndex']}'),
      );
    }
    return null;
  }

  static List<GetWorkflowRunNodeItemError> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunNodeItemError>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunNodeItemError.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowRunNodeItemError> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowRunNodeItemError>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowRunNodeItemError.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowRunNodeItemError-objects as value to a dart map
  static Map<String, List<GetWorkflowRunNodeItemError>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowRunNodeItemError>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowRunNodeItemError.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
  };
}

