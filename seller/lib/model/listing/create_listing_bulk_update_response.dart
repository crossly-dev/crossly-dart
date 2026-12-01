//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateResponse {
  /// Returns a new [CreateListingBulkUpdateResponse] instance.
  CreateListingBulkUpdateResponse({
    this.skipped,
    this.rows = const [],
    @required this.updated,
    this.bulkJobIds = const [],
    this.changeSetId,
    @required this.success,
  });

  CreateListingBulkUpdateResponseSkipped skipped;

  List<CreateListingBulkUpdateResponseRows> rows;

  num updated;

  /// One coordinator job per group of rows sharing the same ops (the job each row's marketplace push runs in).
  List<String> bulkJobIds;

  /// The whole save's change set (one Undo), or null when none was recorded.
  String changeSetId;

  bool success;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateResponse &&
     other.skipped == skipped &&
     other.rows == rows &&
     other.updated == updated &&
     other.bulkJobIds == bulkJobIds &&
     other.changeSetId == changeSetId &&
     other.success == success;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (skipped == null ? 0 : skipped.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (updated == null ? 0 : updated.hashCode) +
    (bulkJobIds == null ? 0 : bulkJobIds.hashCode) +
    (changeSetId == null ? 0 : changeSetId.hashCode) +
    (success == null ? 0 : success.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateResponse[skipped=$skipped, rows=$rows, updated=$updated, bulkJobIds=$bulkJobIds, changeSetId=$changeSetId, success=$success]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (skipped != null) {
      json[r'skipped'] = skipped;
    }
      json[r'rows'] = rows;
      json[r'updated'] = updated;
      json[r'bulkJobIds'] = bulkJobIds;
    if (changeSetId != null) {
      json[r'changeSetId'] = changeSetId;
    }
      json[r'success'] = success;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdateResponse(
        skipped: CreateListingBulkUpdateResponseSkipped.fromJson(json[r'skipped']),
        rows: CreateListingBulkUpdateResponseRows.listFromJson(json[r'rows']),
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        bulkJobIds: json[r'bulkJobIds'] is List
          ? (json[r'bulkJobIds'] as List).cast<String>()
          : null,
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        success: mapValueOfType<bool>(json, r'success'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateResponse>[];

  static Map<String, CreateListingBulkUpdateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdateResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdateResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

