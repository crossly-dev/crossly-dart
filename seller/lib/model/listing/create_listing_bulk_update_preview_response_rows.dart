//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponseRows {
  /// Returns a new [CreateListingBulkUpdatePreviewResponseRows] instance.
  CreateListingBulkUpdatePreviewResponseRows({
    @required this.listingId,
    this.title,
    this.before = const {},
    this.after = const {},
    this.rejects = const [],
  });

  String listingId;

  String title;

  Map<String, Object> before;

  Map<String, Object> after;

  List<Map<String, Object>> rejects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponseRows &&
     other.listingId == listingId &&
     other.title == title &&
     other.before == before &&
     other.after == after &&
     other.rejects == rejects;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (before == null ? 0 : before.hashCode) +
    (after == null ? 0 : after.hashCode) +
    (rejects == null ? 0 : rejects.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponseRows[listingId=$listingId, title=$title, before=$before, after=$after, rejects=$rejects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'before'] = before;
      json[r'after'] = after;
      json[r'rejects'] = rejects;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponseRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewResponseRows(
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        before: mapValueOfType<Map<String, Object>>(json, r'before'),
        after: mapValueOfType<Map<String, Object>>(json, r'after'),
        rejects: json[r'rejects'] is List ? (json[r'rejects'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponseRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewResponseRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewResponseRows>[];

  static Map<String, CreateListingBulkUpdatePreviewResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewResponseRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponseRows-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponseRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewResponseRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

