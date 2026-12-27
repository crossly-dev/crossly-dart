//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponse {
  /// Returns a new [CreateOrderBulkCancelResponse] instance.
  CreateOrderBulkCancelResponse({
    required this.preview,
    this.eligible = const [],
    this.ineligible = const [],
    this.results = const [],
    required this.summary,
  });

  /// True when nothing was cancelled: the answer is the check alone.
  bool preview;

  List<CreateOrderBulkCancelResponseEligible> eligible;

  List<CreateOrderBulkCancelResponseIneligible> ineligible;

  /// confirm only: what happened to each eligible order.
  List<CreateOrderBulkCancelResponseResults>? results;

  CreateOrderBulkCancelResponseSummary summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponse &&
    other.preview == preview &&
    _deepEquality.equals(other.eligible, eligible) &&
    _deepEquality.equals(other.ineligible, ineligible) &&
    _deepEquality.equals(other.results, results) &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preview.hashCode) +
    (eligible.hashCode) +
    (ineligible.hashCode) +
    (results == null ? 0 : results!.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponse[preview=$preview, eligible=$eligible, ineligible=$ineligible, results=$results, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preview'] = this.preview;
      json[r'eligible'] = this.eligible;
      json[r'ineligible'] = this.ineligible;
    if (this.results != null) {
      json[r'results'] = this.results;
    } else {
      json[r'results'] = null;
    }
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preview'), 'Required key "CreateOrderBulkCancelResponse[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "CreateOrderBulkCancelResponse[preview]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateOrderBulkCancelResponse[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateOrderBulkCancelResponse[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'ineligible'), 'Required key "CreateOrderBulkCancelResponse[ineligible]" is missing from JSON.');
        assert(json[r'ineligible'] != null, 'Required key "CreateOrderBulkCancelResponse[ineligible]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateOrderBulkCancelResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateOrderBulkCancelResponse[summary]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkCancelResponse(
        preview: mapValueOfType<bool>(json, r'preview')!,
        eligible: CreateOrderBulkCancelResponseEligible.listFromJson(json[r'eligible']),
        ineligible: CreateOrderBulkCancelResponseIneligible.listFromJson(json[r'ineligible']),
        results: CreateOrderBulkCancelResponseResults.listFromJson(json[r'results']),
        summary: CreateOrderBulkCancelResponseSummary.fromJson(json[r'summary'])!,
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preview',
    'eligible',
    'ineligible',
    'summary',
  };
}

