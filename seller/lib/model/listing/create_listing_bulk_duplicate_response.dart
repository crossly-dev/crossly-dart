//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDuplicateResponse {
  /// Returns a new [CreateListingBulkDuplicateResponse] instance.
  CreateListingBulkDuplicateResponse({
    required this.duplicated,
    required this.failed,
    this.results = const [],
  });

  num duplicated;

  num failed;

  List<CreateListingBulkDuplicateResponseResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDuplicateResponse &&
    other.duplicated == duplicated &&
    other.failed == failed &&
    _deepEquality.equals(other.results, results);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (duplicated.hashCode) +
    (failed.hashCode) +
    (results.hashCode);

  @override
  String toString() => 'CreateListingBulkDuplicateResponse[duplicated=$duplicated, failed=$failed, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'duplicated'] = this.duplicated;
      json[r'failed'] = this.failed;
      json[r'results'] = this.results;
    return json;
  }

  /// Returns a new [CreateListingBulkDuplicateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDuplicateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'duplicated'), 'Required key "CreateListingBulkDuplicateResponse[duplicated]" is missing from JSON.');
        assert(json[r'duplicated'] != null, 'Required key "CreateListingBulkDuplicateResponse[duplicated]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateListingBulkDuplicateResponse[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateListingBulkDuplicateResponse[failed]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "CreateListingBulkDuplicateResponse[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateListingBulkDuplicateResponse[results]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkDuplicateResponse(
        duplicated: num.parse('${json[r'duplicated']}'),
        failed: num.parse('${json[r'failed']}'),
        results: CreateListingBulkDuplicateResponseResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateListingBulkDuplicateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDuplicateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDuplicateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDuplicateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDuplicateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDuplicateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDuplicateResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkDuplicateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDuplicateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDuplicateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'duplicated',
    'failed',
    'results',
  };
}

