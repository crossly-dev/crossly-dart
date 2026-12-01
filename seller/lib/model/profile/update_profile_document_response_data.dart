//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProfileDocumentResponseData {
  /// Returns a new [UpdateProfileDocumentResponseData] instance.
  UpdateProfileDocumentResponseData({
    @required this.handle,
    @required this.draft,
    this.draftUpdatedAt,
    @required this.hasUnpublishedChanges,
  });

  String handle;

  GetProfileResponseDataDraft draft;

  String draftUpdatedAt;

  bool hasUnpublishedChanges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProfileDocumentResponseData &&
     other.handle == handle &&
     other.draft == draft &&
     other.draftUpdatedAt == draftUpdatedAt &&
     other.hasUnpublishedChanges == hasUnpublishedChanges;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (draft == null ? 0 : draft.hashCode) +
    (draftUpdatedAt == null ? 0 : draftUpdatedAt.hashCode) +
    (hasUnpublishedChanges == null ? 0 : hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'UpdateProfileDocumentResponseData[handle=$handle, draft=$draft, draftUpdatedAt=$draftUpdatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
      json[r'draft'] = draft;
    if (draftUpdatedAt != null) {
      json[r'draftUpdatedAt'] = draftUpdatedAt;
    }
      json[r'hasUnpublishedChanges'] = hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [UpdateProfileDocumentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProfileDocumentResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateProfileDocumentResponseData(
        handle: mapValueOfType<String>(json, r'handle'),
        draft: GetProfileResponseDataDraft.fromJson(json[r'draft']),
        draftUpdatedAt: mapValueOfType<String>(json, r'draftUpdatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges'),
      );
    }
    return null;
  }

  static List<UpdateProfileDocumentResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProfileDocumentResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProfileDocumentResponseData>[];

  static Map<String, UpdateProfileDocumentResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateProfileDocumentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProfileDocumentResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProfileDocumentResponseData-objects as value to a dart map
  static Map<String, List<UpdateProfileDocumentResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProfileDocumentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProfileDocumentResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

