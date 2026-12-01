//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiHelpRequestContext {
  /// Returns a new [CreateAiHelpRequestContext] instance.
  CreateAiHelpRequestContext({
    @required this.title,
    @required this.slug,
    @required this.body,
  });

  String title;

  String slug;

  String body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiHelpRequestContext &&
     other.title == title &&
     other.slug == slug &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'CreateAiHelpRequestContext[title=$title, slug=$slug, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'slug'] = slug;
      json[r'body'] = body;
    return json;
  }

  /// Returns a new [CreateAiHelpRequestContext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiHelpRequestContext fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiHelpRequestContext(
        title: mapValueOfType<String>(json, r'title'),
        slug: mapValueOfType<String>(json, r'slug'),
        body: mapValueOfType<String>(json, r'body'),
      );
    }
    return null;
  }

  static List<CreateAiHelpRequestContext> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiHelpRequestContext.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiHelpRequestContext>[];

  static Map<String, CreateAiHelpRequestContext> mapFromJson(dynamic json) {
    final map = <String, CreateAiHelpRequestContext>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiHelpRequestContext.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiHelpRequestContext-objects as value to a dart map
  static Map<String, List<CreateAiHelpRequestContext>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiHelpRequestContext>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiHelpRequestContext.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

