//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMergeRequest {
  /// Returns a new [CreateListingMergeRequest] instance.
  CreateListingMergeRequest({
    @required this.keepListingId,
    this.mergeListingIds = const [],
  });

  String keepListingId;

  List<String> mergeListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMergeRequest &&
     other.keepListingId == keepListingId &&
     other.mergeListingIds == mergeListingIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (keepListingId == null ? 0 : keepListingId.hashCode) +
    (mergeListingIds == null ? 0 : mergeListingIds.hashCode);

  @override
  String toString() => 'CreateListingMergeRequest[keepListingId=$keepListingId, mergeListingIds=$mergeListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keepListingId'] = keepListingId;
      json[r'mergeListingIds'] = mergeListingIds;
    return json;
  }

  /// Returns a new [CreateListingMergeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMergeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingMergeRequest(
        keepListingId: mapValueOfType<String>(json, r'keepListingId'),
        mergeListingIds: json[r'mergeListingIds'] is List
          ? (json[r'mergeListingIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingMergeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMergeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMergeRequest>[];

  static Map<String, CreateListingMergeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingMergeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingMergeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingMergeRequest-objects as value to a dart map
  static Map<String, List<CreateListingMergeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingMergeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingMergeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

