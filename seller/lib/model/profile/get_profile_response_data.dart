//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseData {
  /// Returns a new [GetProfileResponseData] instance.
  GetProfileResponseData({
    required this.handle,
    this.document,
    required this.draft,
    this.publishedAt,
    this.draftUpdatedAt,
    required this.hasUnpublishedChanges,
  });

  String handle;

  CreateProfilePublishResponseDataDocument? document;

  GetProfileResponseDataDraft draft;

  String? publishedAt;

  String? draftUpdatedAt;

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
    (handle.hashCode) +
    (document == null ? 0 : document!.hashCode) +
    (draft.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (draftUpdatedAt == null ? 0 : draftUpdatedAt!.hashCode) +
    (hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'GetProfileResponseData[handle=$handle, document=$document, draft=$draft, publishedAt=$publishedAt, draftUpdatedAt=$draftUpdatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
    if (this.document != null) {
      json[r'document'] = this.document;
    } else {
      json[r'document'] = null;
    }
      json[r'draft'] = this.draft;
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
    if (this.draftUpdatedAt != null) {
      json[r'draftUpdatedAt'] = this.draftUpdatedAt;
    } else {
      json[r'draftUpdatedAt'] = null;
    }
      json[r'hasUnpublishedChanges'] = this.hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [GetProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "GetProfileResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetProfileResponseData[handle]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "GetProfileResponseData[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "GetProfileResponseData[draft]" has a null value in JSON.');
        assert(json.containsKey(r'hasUnpublishedChanges'), 'Required key "GetProfileResponseData[hasUnpublishedChanges]" is missing from JSON.');
        assert(json[r'hasUnpublishedChanges'] != null, 'Required key "GetProfileResponseData[hasUnpublishedChanges]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseData(
        handle: mapValueOfType<String>(json, r'handle')!,
        document: CreateProfilePublishResponseDataDocument.fromJson(json[r'document']),
        draft: GetProfileResponseDataDraft.fromJson(json[r'draft'])!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        draftUpdatedAt: mapValueOfType<String>(json, r'draftUpdatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges')!,
      );
    }
    return null;
  }

  static List<GetProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseData-objects as value to a dart map
  static Map<String, List<GetProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'draft',
    'hasUnpublishedChanges',
  };
}

