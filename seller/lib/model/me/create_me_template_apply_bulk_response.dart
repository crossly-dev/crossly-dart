//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateApplyBulkResponse {
  /// Returns a new [CreateMeTemplateApplyBulkResponse] instance.
  CreateMeTemplateApplyBulkResponse({
    @required this.matched,
    @required this.updated,
    @required this.unchanged,
    this.bulkJobId,
  });

  num matched;

  num updated;

  num unchanged;

  String bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateApplyBulkResponse &&
     other.matched == matched &&
     other.updated == updated &&
     other.unchanged == unchanged &&
     other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (matched == null ? 0 : matched.hashCode) +
    (updated == null ? 0 : updated.hashCode) +
    (unchanged == null ? 0 : unchanged.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode);

  @override
  String toString() => 'CreateMeTemplateApplyBulkResponse[matched=$matched, updated=$updated, unchanged=$unchanged, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = matched;
      json[r'updated'] = updated;
      json[r'unchanged'] = unchanged;
    if (bulkJobId != null) {
      json[r'bulkJobId'] = bulkJobId;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateApplyBulkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateApplyBulkResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMeTemplateApplyBulkResponse(
        matched: json[r'matched'] == null
          ? null
          : num.parse(json[r'matched'].toString()),
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        unchanged: json[r'unchanged'] == null
          ? null
          : num.parse(json[r'unchanged'].toString()),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateMeTemplateApplyBulkResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateApplyBulkResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateApplyBulkResponse>[];

  static Map<String, CreateMeTemplateApplyBulkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateApplyBulkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMeTemplateApplyBulkResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateApplyBulkResponse-objects as value to a dart map
  static Map<String, List<CreateMeTemplateApplyBulkResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMeTemplateApplyBulkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMeTemplateApplyBulkResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

