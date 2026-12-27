//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceListImportResponse {
  /// Returns a new [CreatePriceListImportResponse] instance.
  CreatePriceListImportResponse({
    this.results = const [],
    required this.summary,
    required this.listed,
  });

  List<CreatePriceListImportResponseResults> results;

  CreatePriceListImportResponseSummary summary;

  /// Watches put in the chosen list (0 without a list).
  num listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceListImportResponse &&
    _deepEquality.equals(other.results, results) &&
    other.summary == summary &&
    other.listed == listed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (results.hashCode) +
    (summary.hashCode) +
    (listed.hashCode);

  @override
  String toString() => 'CreatePriceListImportResponse[results=$results, summary=$summary, listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'results'] = this.results;
      json[r'summary'] = this.summary;
      json[r'listed'] = this.listed;
    return json;
  }

  /// Returns a new [CreatePriceListImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceListImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'results'), 'Required key "CreatePriceListImportResponse[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreatePriceListImportResponse[results]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreatePriceListImportResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreatePriceListImportResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "CreatePriceListImportResponse[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "CreatePriceListImportResponse[listed]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceListImportResponse(
        results: CreatePriceListImportResponseResults.listFromJson(json[r'results']),
        summary: CreatePriceListImportResponseSummary.fromJson(json[r'summary'])!,
        listed: num.parse('${json[r'listed']}'),
      );
    }
    return null;
  }

  static List<CreatePriceListImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceListImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceListImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceListImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreatePriceListImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceListImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceListImportResponse-objects as value to a dart map
  static Map<String, List<CreatePriceListImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceListImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceListImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'results',
    'summary',
    'listed',
  };
}

