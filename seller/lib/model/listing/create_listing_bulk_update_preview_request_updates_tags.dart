//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesTags {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTags] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesTags({
    this.add = const [],
    this.remove = const [],
    this.set_ = const [],
  });

  List<String> add;

  List<String> remove;

  List<String> set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesTags &&
     other.add == add &&
     other.remove == remove &&
     other.set_ == set_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (add == null ? 0 : add.hashCode) +
    (remove == null ? 0 : remove.hashCode) +
    (set_ == null ? 0 : set_.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesTags[add=$add, remove=$remove, set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (add != null) {
      json[r'add'] = add;
    }
    if (remove != null) {
      json[r'remove'] = remove;
    }
    if (set_ != null) {
      json[r'set'] = set_;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTags] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesTags fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesTags(
        add: json[r'add'] is List
          ? (json[r'add'] as List).cast<String>()
          : null,
        remove: json[r'remove'] is List
          ? (json[r'remove'] as List).cast<String>()
          : null,
        set_: json[r'set'] is List
          ? (json[r'set'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesTags> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesTags.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesTags>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesTags> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesTags>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesTags.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesTags-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesTags>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesTags>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesTags.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

