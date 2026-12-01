//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDuplicateResponse {
  /// Returns a new [CreateListingBulkDuplicateResponse] instance.
  CreateListingBulkDuplicateResponse({
    @required this.duplicated,
    @required this.failed,
    this.results = const [],
  });

  num duplicated;

  num failed;

  List<CreateListingBulkDuplicateResponseResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDuplicateResponse &&
     other.duplicated == duplicated &&
     other.failed == failed &&
     other.results == results;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (duplicated == null ? 0 : duplicated.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (results == null ? 0 : results.hashCode);

  @override
  String toString() => 'CreateListingBulkDuplicateResponse[duplicated=$duplicated, failed=$failed, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'duplicated'] = duplicated;
      json[r'failed'] = failed;
      json[r'results'] = results;
    return json;
  }

  /// Returns a new [CreateListingBulkDuplicateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDuplicateResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkDuplicateResponse(
        duplicated: json[r'duplicated'] == null
          ? null
          : num.parse(json[r'duplicated'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        results: CreateListingBulkDuplicateResponseResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateListingBulkDuplicateResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkDuplicateResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkDuplicateResponse>[];

  static Map<String, CreateListingBulkDuplicateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDuplicateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkDuplicateResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDuplicateResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkDuplicateResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkDuplicateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkDuplicateResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

