//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesBrand {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesBrand] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesBrand({
    this.set_,
  });

  String set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesBrand &&
     other.set_ == set_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesBrand[set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'set'] = set_ == null ? null : set_;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesBrand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesBrand fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesBrand(
        set_: mapValueOfType<String>(json, r'set'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesBrand> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesBrand.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesBrand>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesBrand> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesBrand>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesBrand.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesBrand-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesBrand>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesBrand>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesBrand.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

