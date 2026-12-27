//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVariationGroupRequest {
  /// Returns a new [UpdateVariationGroupRequest] instance.
  UpdateVariationGroupRequest({
    this.title,
    this.axisName,
    this.rule,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? axisName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateVariationGroupRequestRule? rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVariationGroupRequest &&
    other.title == title &&
    other.axisName == axisName &&
    other.rule == rule;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (axisName == null ? 0 : axisName!.hashCode) +
    (rule == null ? 0 : rule!.hashCode);

  @override
  String toString() => 'UpdateVariationGroupRequest[title=$title, axisName=$axisName, rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.axisName != null) {
      json[r'axisName'] = this.axisName;
    } else {
      json[r'axisName'] = null;
    }
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVariationGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVariationGroupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateVariationGroupRequest(
        title: mapValueOfType<String>(json, r'title'),
        axisName: mapValueOfType<String>(json, r'axisName'),
        rule: CreateVariationGroupRequestRule.fromJson(json[r'rule']),
      );
    }
    return null;
  }

  static List<UpdateVariationGroupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVariationGroupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVariationGroupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVariationGroupRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVariationGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVariationGroupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVariationGroupRequest-objects as value to a dart map
  static Map<String, List<UpdateVariationGroupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVariationGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVariationGroupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

