//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfilePublishResponseData {
  /// Returns a new [CreateProfilePublishResponseData] instance.
  CreateProfilePublishResponseData({
    @required this.handle,
    this.document,
    this.publishedAt,
  });

  String handle;

  CreateProfilePublishResponseDataDocument document;

  String publishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfilePublishResponseData &&
     other.handle == handle &&
     other.document == document &&
     other.publishedAt == publishedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (document == null ? 0 : document.hashCode) +
    (publishedAt == null ? 0 : publishedAt.hashCode);

  @override
  String toString() => 'CreateProfilePublishResponseData[handle=$handle, document=$document, publishedAt=$publishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
    if (document != null) {
      json[r'document'] = document;
    }
    if (publishedAt != null) {
      json[r'publishedAt'] = publishedAt;
    }
    return json;
  }

  /// Returns a new [CreateProfilePublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfilePublishResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfilePublishResponseData(
        handle: mapValueOfType<String>(json, r'handle'),
        document: CreateProfilePublishResponseDataDocument.fromJson(json[r'document']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
      );
    }
    return null;
  }

  static List<CreateProfilePublishResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfilePublishResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfilePublishResponseData>[];

  static Map<String, CreateProfilePublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateProfilePublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfilePublishResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfilePublishResponseData-objects as value to a dart map
  static Map<String, List<CreateProfilePublishResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfilePublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfilePublishResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

