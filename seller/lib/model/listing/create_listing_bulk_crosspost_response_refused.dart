//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostResponseRefused {
  /// Returns a new [CreateListingBulkCrosspostResponseRefused] instance.
  CreateListingBulkCrosspostResponseRefused({
    @required this.count,
    this.listingIds = const [],
    @required this.error,
  });

  num count;

  List<String> listingIds;

  CreateListingBulkCrosspostResponseRefusedError error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostResponseRefused &&
     other.count == count &&
     other.listingIds == listingIds &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (count == null ? 0 : count.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostResponseRefused[count=$count, listingIds=$listingIds, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = count;
      json[r'listingIds'] = listingIds;
      json[r'error'] = error;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostResponseRefused] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostResponseRefused fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostResponseRefused(
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        error: CreateListingBulkCrosspostResponseRefusedError.fromJson(json[r'error']),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostResponseRefused> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostResponseRefused.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostResponseRefused>[];

  static Map<String, CreateListingBulkCrosspostResponseRefused> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostResponseRefused>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostResponseRefused.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostResponseRefused-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostResponseRefused>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostResponseRefused>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostResponseRefused.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

