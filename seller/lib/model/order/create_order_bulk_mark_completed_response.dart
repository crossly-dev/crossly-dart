//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMarkCompletedResponse {
  /// Returns a new [CreateOrderBulkMarkCompletedResponse] instance.
  CreateOrderBulkMarkCompletedResponse({
    @required this.updated,
    @required this.skipped,
    this.results = const [],
  });

  num updated;

  num skipped;

  List<CreateOrderBulkMarkCompletedResponseResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMarkCompletedResponse &&
     other.updated == updated &&
     other.skipped == skipped &&
     other.results == results;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (updated == null ? 0 : updated.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (results == null ? 0 : results.hashCode);

  @override
  String toString() => 'CreateOrderBulkMarkCompletedResponse[updated=$updated, skipped=$skipped, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'updated'] = updated;
      json[r'skipped'] = skipped;
      json[r'results'] = results;
    return json;
  }

  /// Returns a new [CreateOrderBulkMarkCompletedResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMarkCompletedResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMarkCompletedResponse(
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        skipped: json[r'skipped'] == null
          ? null
          : num.parse(json[r'skipped'].toString()),
        results: CreateOrderBulkMarkCompletedResponseResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMarkCompletedResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMarkCompletedResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMarkCompletedResponse>[];

  static Map<String, CreateOrderBulkMarkCompletedResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMarkCompletedResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMarkCompletedResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMarkCompletedResponse-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMarkCompletedResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMarkCompletedResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMarkCompletedResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

