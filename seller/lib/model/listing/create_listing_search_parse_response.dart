//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseResponse {
  /// Returns a new [CreateListingSearchParseResponse] instance.
  CreateListingSearchParseResponse({
    required this.filters,
    required this.summary,
    required this.suggestedViewName,
    this.dropped = const [],
  });

  CreateListingSearchParseResponseFilters filters;

  /// One plain sentence: what the list now shows.
  String summary;

  /// A short name for \"Save as view\".
  String suggestedViewName;

  /// Keys the model returned that were invalid or unknown, left out.
  List<String> dropped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseResponse &&
    other.filters == filters &&
    other.summary == summary &&
    other.suggestedViewName == suggestedViewName &&
    _deepEquality.equals(other.dropped, dropped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (filters.hashCode) +
    (summary.hashCode) +
    (suggestedViewName.hashCode) +
    (dropped.hashCode);

  @override
  String toString() => 'CreateListingSearchParseResponse[filters=$filters, summary=$summary, suggestedViewName=$suggestedViewName, dropped=$dropped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filters'] = this.filters;
      json[r'summary'] = this.summary;
      json[r'suggestedViewName'] = this.suggestedViewName;
      json[r'dropped'] = this.dropped;
    return json;
  }

  /// Returns a new [CreateListingSearchParseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'filters'), 'Required key "CreateListingSearchParseResponse[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "CreateListingSearchParseResponse[filters]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateListingSearchParseResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateListingSearchParseResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedViewName'), 'Required key "CreateListingSearchParseResponse[suggestedViewName]" is missing from JSON.');
        assert(json[r'suggestedViewName'] != null, 'Required key "CreateListingSearchParseResponse[suggestedViewName]" has a null value in JSON.');
        assert(json.containsKey(r'dropped'), 'Required key "CreateListingSearchParseResponse[dropped]" is missing from JSON.');
        assert(json[r'dropped'] != null, 'Required key "CreateListingSearchParseResponse[dropped]" has a null value in JSON.');
        return true;
      }());

      return CreateListingSearchParseResponse(
        filters: CreateListingSearchParseResponseFilters.fromJson(json[r'filters'])!,
        summary: mapValueOfType<String>(json, r'summary')!,
        suggestedViewName: mapValueOfType<String>(json, r'suggestedViewName')!,
        dropped: json[r'dropped'] is Iterable
            ? (json[r'dropped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingSearchParseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingSearchParseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingSearchParseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseResponse-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingSearchParseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingSearchParseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'filters',
    'summary',
    'suggestedViewName',
    'dropped',
  };
}

