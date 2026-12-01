//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponseRejects {
  /// Returns a new [CreateListingBulkUpdatePreviewResponseRejects] instance.
  CreateListingBulkUpdatePreviewResponseRejects({
    @required this.listings,
    this.reasons = const [],
  });

  num listings;

  List<CreateListingBulkUpdatePreviewResponseRejectsReasons> reasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponseRejects &&
     other.listings == listings &&
     other.reasons == reasons;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listings == null ? 0 : listings.hashCode) +
    (reasons == null ? 0 : reasons.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponseRejects[listings=$listings, reasons=$reasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = listings;
      json[r'reasons'] = reasons;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponseRejects] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponseRejects fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewResponseRejects(
        listings: json[r'listings'] == null
          ? null
          : num.parse(json[r'listings'].toString()),
        reasons: CreateListingBulkUpdatePreviewResponseRejectsReasons.listFromJson(json[r'reasons']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponseRejects> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewResponseRejects.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewResponseRejects>[];

  static Map<String, CreateListingBulkUpdatePreviewResponseRejects> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponseRejects>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewResponseRejects.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponseRejects-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponseRejects>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponseRejects>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewResponseRejects.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

