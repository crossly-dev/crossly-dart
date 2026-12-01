//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String title;

  String axisName;

  CreateVariationGroupRequestRule rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVariationGroupRequest &&
     other.title == title &&
     other.axisName == axisName &&
     other.rule == rule;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (axisName == null ? 0 : axisName.hashCode) +
    (rule == null ? 0 : rule.hashCode);

  @override
  String toString() => 'UpdateVariationGroupRequest[title=$title, axisName=$axisName, rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (axisName != null) {
      json[r'axisName'] = axisName;
    }
    if (rule != null) {
      json[r'rule'] = rule;
    }
    return json;
  }

  /// Returns a new [UpdateVariationGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVariationGroupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVariationGroupRequest(
        title: mapValueOfType<String>(json, r'title'),
        axisName: mapValueOfType<String>(json, r'axisName'),
        rule: CreateVariationGroupRequestRule.fromJson(json[r'rule']),
      );
    }
    return null;
  }

  static List<UpdateVariationGroupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVariationGroupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVariationGroupRequest>[];

  static Map<String, UpdateVariationGroupRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVariationGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVariationGroupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVariationGroupRequest-objects as value to a dart map
  static Map<String, List<UpdateVariationGroupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVariationGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVariationGroupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

