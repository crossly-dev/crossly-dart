//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProfileDocumentResponseData {
  /// Returns a new [UpdateProfileDocumentResponseData] instance.
  UpdateProfileDocumentResponseData({
    required this.handle,
    required this.draft,
    this.draftUpdatedAt,
    required this.hasUnpublishedChanges,
  });

  String handle;

  GetProfileResponseDataDraft draft;

  String? draftUpdatedAt;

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
    (handle.hashCode) +
    (draft.hashCode) +
    (draftUpdatedAt == null ? 0 : draftUpdatedAt!.hashCode) +
    (hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'UpdateProfileDocumentResponseData[handle=$handle, draft=$draft, draftUpdatedAt=$draftUpdatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'draft'] = this.draft;
    if (this.draftUpdatedAt != null) {
      json[r'draftUpdatedAt'] = this.draftUpdatedAt;
    } else {
      json[r'draftUpdatedAt'] = null;
    }
      json[r'hasUnpublishedChanges'] = this.hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [UpdateProfileDocumentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProfileDocumentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "UpdateProfileDocumentResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "UpdateProfileDocumentResponseData[handle]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "UpdateProfileDocumentResponseData[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "UpdateProfileDocumentResponseData[draft]" has a null value in JSON.');
        assert(json.containsKey(r'hasUnpublishedChanges'), 'Required key "UpdateProfileDocumentResponseData[hasUnpublishedChanges]" is missing from JSON.');
        assert(json[r'hasUnpublishedChanges'] != null, 'Required key "UpdateProfileDocumentResponseData[hasUnpublishedChanges]" has a null value in JSON.');
        return true;
      }());

      return UpdateProfileDocumentResponseData(
        handle: mapValueOfType<String>(json, r'handle')!,
        draft: GetProfileResponseDataDraft.fromJson(json[r'draft'])!,
        draftUpdatedAt: mapValueOfType<String>(json, r'draftUpdatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges')!,
      );
    }
    return null;
  }

  static List<UpdateProfileDocumentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProfileDocumentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProfileDocumentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProfileDocumentResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateProfileDocumentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProfileDocumentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProfileDocumentResponseData-objects as value to a dart map
  static Map<String, List<UpdateProfileDocumentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProfileDocumentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProfileDocumentResponseData.listFromJson(entry.value, growable: growable,);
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

