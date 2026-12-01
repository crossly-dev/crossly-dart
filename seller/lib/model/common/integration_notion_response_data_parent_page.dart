//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseDataParentPage {
  /// Returns a new [IntegrationNotionResponseDataParentPage] instance.
  IntegrationNotionResponseDataParentPage({
    @required this.id,
    this.title,
    this.url,
  });

  String id;

  String title;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseDataParentPage &&
     other.id == id &&
     other.title == title &&
     other.url == url;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (url == null ? 0 : url.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseDataParentPage[id=$id, title=$title, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (title != null) {
      json[r'title'] = title;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    return json;
  }

  /// Returns a new [IntegrationNotionResponseDataParentPage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseDataParentPage fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationNotionResponseDataParentPage(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseDataParentPage> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataParentPage.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataParentPage>[];

  static Map<String, IntegrationNotionResponseDataParentPage> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseDataParentPage>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationNotionResponseDataParentPage.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseDataParentPage-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseDataParentPage>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationNotionResponseDataParentPage>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationNotionResponseDataParentPage.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

