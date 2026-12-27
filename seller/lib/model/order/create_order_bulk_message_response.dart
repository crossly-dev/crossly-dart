//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageResponse {
  /// Returns a new [CreateOrderBulkMessageResponse] instance.
  CreateOrderBulkMessageResponse({
    this.results = const [],
    required this.summary,
  });

  List<CreateOrderBulkMessageResponseResults> results;

  CreateOrderBulkMessageResponseSummary summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMessageResponse &&
    _deepEquality.equals(other.results, results) &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (results.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageResponse[results=$results, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'results'] = this.results;
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'results'), 'Required key "CreateOrderBulkMessageResponse[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateOrderBulkMessageResponse[results]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateOrderBulkMessageResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateOrderBulkMessageResponse[summary]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkMessageResponse(
        results: CreateOrderBulkMessageResponseResults.listFromJson(json[r'results']),
        summary: CreateOrderBulkMessageResponseSummary.fromJson(json[r'summary'])!,
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMessageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMessageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkMessageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkMessageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageResponse-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkMessageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkMessageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'results',
    'summary',
  };
}

