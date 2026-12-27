//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponseRows {
  /// Returns a new [CreateListingBulkUpdatePreviewResponseRows] instance.
  CreateListingBulkUpdatePreviewResponseRows({
    required this.listingId,
    this.title,
    this.before = const {},
    this.after = const {},
    this.rejects = const [],
  });

  String listingId;

  String? title;

  Map<String, Object> before;

  Map<String, Object> after;

  List<Map<String, Object>> rejects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponseRows &&
    other.listingId == listingId &&
    other.title == title &&
    _deepEquality.equals(other.before, before) &&
    _deepEquality.equals(other.after, after) &&
    _deepEquality.equals(other.rejects, rejects);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (before.hashCode) +
    (after.hashCode) +
    (rejects.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponseRows[listingId=$listingId, title=$title, before=$before, after=$after, rejects=$rejects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'before'] = this.before;
      json[r'after'] = this.after;
      json[r'rejects'] = this.rejects;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingBulkUpdatePreviewResponseRows[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRows[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'before'), 'Required key "CreateListingBulkUpdatePreviewResponseRows[before]" is missing from JSON.');
        assert(json[r'before'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRows[before]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "CreateListingBulkUpdatePreviewResponseRows[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRows[after]" has a null value in JSON.');
        assert(json.containsKey(r'rejects'), 'Required key "CreateListingBulkUpdatePreviewResponseRows[rejects]" is missing from JSON.');
        assert(json[r'rejects'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRows[rejects]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewResponseRows(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        before: mapCastOfType<String, Object>(json, r'before')!,
        after: mapCastOfType<String, Object>(json, r'after')!,
        rejects: json[r'rejects'] is List ? (json[r'rejects'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponseRows-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'before',
    'after',
    'rejects',
  };
}

