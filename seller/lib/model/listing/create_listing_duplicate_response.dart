//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDuplicateResponse {
  /// Returns a new [CreateListingDuplicateResponse] instance.
  CreateListingDuplicateResponse({
    @required this.sourceListingId,
    this.listingIds = const [],
    this.copies = const [],
  });

  String sourceListingId;

  List<String> listingIds;

  List<CreateListingDuplicateResponseCopies> copies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDuplicateResponse &&
     other.sourceListingId == sourceListingId &&
     other.listingIds == listingIds &&
     other.copies == copies;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sourceListingId == null ? 0 : sourceListingId.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (copies == null ? 0 : copies.hashCode);

  @override
  String toString() => 'CreateListingDuplicateResponse[sourceListingId=$sourceListingId, listingIds=$listingIds, copies=$copies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = sourceListingId;
      json[r'listingIds'] = listingIds;
      json[r'copies'] = copies;
    return json;
  }

  /// Returns a new [CreateListingDuplicateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDuplicateResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingDuplicateResponse(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        copies: CreateListingDuplicateResponseCopies.listFromJson(json[r'copies']),
      );
    }
    return null;
  }

  static List<CreateListingDuplicateResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingDuplicateResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingDuplicateResponse>[];

  static Map<String, CreateListingDuplicateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingDuplicateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingDuplicateResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingDuplicateResponse-objects as value to a dart map
  static Map<String, List<CreateListingDuplicateResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingDuplicateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingDuplicateResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

