//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyResponseKeyGrants {
  /// Returns a new [CreateAiKeyResponseKeyGrants] instance.
  CreateAiKeyResponseKeyGrants({
    @required this.scope,
    @required this.priority,
    this.model,
  });

  /// An AI action id, 'image-generate', or '*' (All).
  String scope;

  /// Lower runs first: 1 = primary, 2 = first fallback…
  num priority;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyResponseKeyGrants &&
     other.scope == scope &&
     other.priority == priority &&
     other.model == model;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (scope == null ? 0 : scope.hashCode) +
    (priority == null ? 0 : priority.hashCode) +
    (model == null ? 0 : model.hashCode);

  @override
  String toString() => 'CreateAiKeyResponseKeyGrants[scope=$scope, priority=$priority, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = scope;
      json[r'priority'] = priority;
    if (model != null) {
      json[r'model'] = model;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyResponseKeyGrants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponseKeyGrants fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiKeyResponseKeyGrants(
        scope: mapValueOfType<String>(json, r'scope'),
        priority: json[r'priority'] == null
          ? null
          : num.parse(json[r'priority'].toString()),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<CreateAiKeyResponseKeyGrants> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyResponseKeyGrants.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyResponseKeyGrants>[];

  static Map<String, CreateAiKeyResponseKeyGrants> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponseKeyGrants>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiKeyResponseKeyGrants.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponseKeyGrants-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponseKeyGrants>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiKeyResponseKeyGrants>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiKeyResponseKeyGrants.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

