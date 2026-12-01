//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductFeedItemResponseOverride {
  /// Returns a new [UpdateProductFeedItemResponseOverride] instance.
  UpdateProductFeedItemResponseOverride({
    @required this.listingId,
    this.title,
    @required this.fields,
    @required this.updatedAt,
  });

  String listingId;

  String title;

  UpdateProductFeedItemRequest fields;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductFeedItemResponseOverride &&
     other.listingId == listingId &&
     other.title == title &&
     other.fields == fields &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'UpdateProductFeedItemResponseOverride[listingId=$listingId, title=$title, fields=$fields, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'fields'] = fields;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [UpdateProductFeedItemResponseOverride] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedItemResponseOverride fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateProductFeedItemResponseOverride(
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        fields: UpdateProductFeedItemRequest.fromJson(json[r'fields']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<UpdateProductFeedItemResponseOverride> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductFeedItemResponseOverride.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductFeedItemResponseOverride>[];

  static Map<String, UpdateProductFeedItemResponseOverride> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedItemResponseOverride>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProductFeedItemResponseOverride.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedItemResponseOverride-objects as value to a dart map
  static Map<String, List<UpdateProductFeedItemResponseOverride>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProductFeedItemResponseOverride>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProductFeedItemResponseOverride.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

