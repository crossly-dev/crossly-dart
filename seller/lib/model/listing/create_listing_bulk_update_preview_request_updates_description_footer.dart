//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter({
    this.append,
    this.remove,
  });

  String append;

  String remove;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter &&
     other.append == append &&
     other.remove == remove;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (append == null ? 0 : append.hashCode) +
    (remove == null ? 0 : remove.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter[append=$append, remove=$remove]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (append != null) {
      json[r'append'] = append;
    }
    if (remove != null) {
      json[r'remove'] = remove;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter(
        append: mapValueOfType<String>(json, r'append'),
        remove: mapValueOfType<String>(json, r'remove'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

