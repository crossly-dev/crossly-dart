//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesSku {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesSku] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesSku({
    this.set_,
    this.fromPreset,
  });

  String set_;

  String fromPreset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesSku &&
     other.set_ == set_ &&
     other.fromPreset == fromPreset;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_.hashCode) +
    (fromPreset == null ? 0 : fromPreset.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesSku[set_=$set_, fromPreset=$fromPreset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (set_ != null) {
      json[r'set'] = set_;
    }
    if (fromPreset != null) {
      json[r'fromPreset'] = fromPreset;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesSku] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesSku fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesSku(
        set_: mapValueOfType<String>(json, r'set'),
        fromPreset: mapValueOfType<String>(json, r'fromPreset'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesSku> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesSku.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesSku>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesSku> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesSku>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesSku.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesSku-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesSku>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesSku>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesSku.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

