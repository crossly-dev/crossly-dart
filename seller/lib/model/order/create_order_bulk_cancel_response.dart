//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponse {
  /// Returns a new [CreateOrderBulkCancelResponse] instance.
  CreateOrderBulkCancelResponse({
    @required this.preview,
    this.eligible = const [],
    this.ineligible = const [],
    this.results,
    @required this.summary,
  });

  /// True when nothing was cancelled: the answer is the check alone.
  bool preview;

  List<CreateOrderBulkCancelResponseEligible> eligible;

  List<CreateOrderBulkCancelResponseIneligible> ineligible;

  /// confirm only: what happened to each eligible order.
  List<CreateOrderBulkCancelResponseResults> results;

  CreateOrderBulkCancelResponseSummary summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponse &&
     other.preview == preview &&
     other.eligible == eligible &&
     other.ineligible == ineligible &&
     other.results == results &&
     other.summary == summary;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (preview == null ? 0 : preview.hashCode) +
    (eligible == null ? 0 : eligible.hashCode) +
    (ineligible == null ? 0 : ineligible.hashCode) +
    (results == null ? 0 : results.hashCode) +
    (summary == null ? 0 : summary.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponse[preview=$preview, eligible=$eligible, ineligible=$ineligible, results=$results, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preview'] = preview;
      json[r'eligible'] = eligible;
      json[r'ineligible'] = ineligible;
    if (results != null) {
      json[r'results'] = results;
    }
      json[r'summary'] = summary;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkCancelResponse(
        preview: mapValueOfType<bool>(json, r'preview'),
        eligible: CreateOrderBulkCancelResponseEligible.listFromJson(json[r'eligible']),
        ineligible: CreateOrderBulkCancelResponseIneligible.listFromJson(json[r'ineligible']),
        results: CreateOrderBulkCancelResponseResults.listFromJson(json[r'results']),
        summary: CreateOrderBulkCancelResponseSummary.fromJson(json[r'summary']),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkCancelResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkCancelResponse>[];

  static Map<String, CreateOrderBulkCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkCancelResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkCancelResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

