//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseData {
  /// Returns a new [GetProfileResponseData] instance.
  GetProfileResponseData({
    @required this.handle,
    this.document,
    @required this.draft,
    this.publishedAt,
    this.draftUpdatedAt,
    @required this.hasUnpublishedChanges,
  });

  String handle;

  CreateProfilePublishResponseDataDocument document;

  GetProfileResponseDataDraft draft;

  String publishedAt;

  String draftUpdatedAt;

  bool hasUnpublishedChanges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseData &&
     other.handle == handle &&
     other.document == document &&
     other.draft == draft &&
     other.publishedAt == publishedAt &&
     other.draftUpdatedAt == draftUpdatedAt &&
     other.hasUnpublishedChanges == hasUnpublishedChanges;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (document == null ? 0 : document.hashCode) +
    (draft == null ? 0 : draft.hashCode) +
    (publishedAt == null ? 0 : publishedAt.hashCode) +
    (draftUpdatedAt == null ? 0 : draftUpdatedAt.hashCode) +
    (hasUnpublishedChanges == null ? 0 : hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'GetProfileResponseData[handle=$handle, document=$document, draft=$draft, publishedAt=$publishedAt, draftUpdatedAt=$draftUpdatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
    if (document != null) {
      json[r'document'] = document;
    }
      json[r'draft'] = draft;
    if (publishedAt != null) {
      json[r'publishedAt'] = publishedAt;
    }
    if (draftUpdatedAt != null) {
      json[r'draftUpdatedAt'] = draftUpdatedAt;
    }
      json[r'hasUnpublishedChanges'] = hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [GetProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseData(
        handle: mapValueOfType<String>(json, r'handle'),
        document: CreateProfilePublishResponseDataDocument.fromJson(json[r'document']),
        draft: GetProfileResponseDataDraft.fromJson(json[r'draft']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        draftUpdatedAt: mapValueOfType<String>(json, r'draftUpdatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges'),
      );
    }
    return null;
  }

  static List<GetProfileResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseData>[];

  static Map<String, GetProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseData-objects as value to a dart map
  static Map<String, List<GetProfileResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

