//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponse {
  /// Returns a new [CreateListingBulkUpdatePreviewResponse] instance.
  CreateListingBulkUpdatePreviewResponse({
    @required this.matched,
    this.rows = const [],
    @required this.rejects,
    @required this.scanned,
    @required this.partial,
  });

  num matched;

  List<CreateListingBulkUpdatePreviewResponseRows> rows;

  CreateListingBulkUpdatePreviewResponseRejects rejects;

  /// Rows checked for refusals (at most BULK_PREVIEW_SCAN_MAX); `partial` when the selection is larger.
  num scanned;

  bool partial;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponse &&
     other.matched == matched &&
     other.rows == rows &&
     other.rejects == rejects &&
     other.scanned == scanned &&
     other.partial == partial;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (matched == null ? 0 : matched.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (rejects == null ? 0 : rejects.hashCode) +
    (scanned == null ? 0 : scanned.hashCode) +
    (partial == null ? 0 : partial.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponse[matched=$matched, rows=$rows, rejects=$rejects, scanned=$scanned, partial=$partial]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = matched;
      json[r'rows'] = rows;
      json[r'rejects'] = rejects;
      json[r'scanned'] = scanned;
      json[r'partial'] = partial;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewResponse(
        matched: json[r'matched'] == null
          ? null
          : num.parse(json[r'matched'].toString()),
        rows: CreateListingBulkUpdatePreviewResponseRows.listFromJson(json[r'rows']),
        rejects: CreateListingBulkUpdatePreviewResponseRejects.fromJson(json[r'rejects']),
        scanned: json[r'scanned'] == null
          ? null
          : num.parse(json[r'scanned'].toString()),
        partial: mapValueOfType<bool>(json, r'partial'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewResponse>[];

  static Map<String, CreateListingBulkUpdatePreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

