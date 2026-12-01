//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageResponse {
  /// Returns a new [CreateOrderBulkMessageResponse] instance.
  CreateOrderBulkMessageResponse({
    this.results = const [],
    @required this.summary,
  });

  List<CreateOrderBulkMessageResponseResults> results;

  CreateOrderBulkMessageResponseSummary summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMessageResponse &&
     other.results == results &&
     other.summary == summary;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (results == null ? 0 : results.hashCode) +
    (summary == null ? 0 : summary.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageResponse[results=$results, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'results'] = results;
      json[r'summary'] = summary;
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMessageResponse(
        results: CreateOrderBulkMessageResponseResults.listFromJson(json[r'results']),
        summary: CreateOrderBulkMessageResponseSummary.fromJson(json[r'summary']),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMessageResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMessageResponse>[];

  static Map<String, CreateOrderBulkMessageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMessageResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageResponse-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMessageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMessageResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

