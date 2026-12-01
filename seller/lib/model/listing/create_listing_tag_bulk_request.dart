//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingTagBulkRequest {
  /// Returns a new [CreateListingTagBulkRequest] instance.
  CreateListingTagBulkRequest({
    this.listingIds = const [],
    this.add = const [],
    this.remove = const [],
    this.dryRun,
  });

  List<String> listingIds;

  List<String> add;

  List<String> remove;

  /// Compute what would change (and the tags on the selection) without writing.
  bool dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingTagBulkRequest &&
     other.listingIds == listingIds &&
     other.add == add &&
     other.remove == remove &&
     other.dryRun == dryRun;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (add == null ? 0 : add.hashCode) +
    (remove == null ? 0 : remove.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode);

  @override
  String toString() => 'CreateListingTagBulkRequest[listingIds=$listingIds, add=$add, remove=$remove, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
    if (add != null) {
      json[r'add'] = add;
    }
    if (remove != null) {
      json[r'remove'] = remove;
    }
    if (dryRun != null) {
      json[r'dryRun'] = dryRun;
    }
    return json;
  }

  /// Returns a new [CreateListingTagBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingTagBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingTagBulkRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        add: json[r'add'] is List
          ? (json[r'add'] as List).cast<String>()
          : null,
        remove: json[r'remove'] is List
          ? (json[r'remove'] as List).cast<String>()
          : null,
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateListingTagBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingTagBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingTagBulkRequest>[];

  static Map<String, CreateListingTagBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingTagBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingTagBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingTagBulkRequest-objects as value to a dart map
  static Map<String, List<CreateListingTagBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingTagBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingTagBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

