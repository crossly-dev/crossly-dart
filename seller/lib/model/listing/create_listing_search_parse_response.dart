//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseResponse {
  /// Returns a new [CreateListingSearchParseResponse] instance.
  CreateListingSearchParseResponse({
    @required this.filters,
    @required this.summary,
    @required this.suggestedViewName,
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
     other.dropped == dropped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (filters == null ? 0 : filters.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (suggestedViewName == null ? 0 : suggestedViewName.hashCode) +
    (dropped == null ? 0 : dropped.hashCode);

  @override
  String toString() => 'CreateListingSearchParseResponse[filters=$filters, summary=$summary, suggestedViewName=$suggestedViewName, dropped=$dropped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filters'] = filters;
      json[r'summary'] = summary;
      json[r'suggestedViewName'] = suggestedViewName;
      json[r'dropped'] = dropped;
    return json;
  }

  /// Returns a new [CreateListingSearchParseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingSearchParseResponse(
        filters: CreateListingSearchParseResponseFilters.fromJson(json[r'filters']),
        summary: mapValueOfType<String>(json, r'summary'),
        suggestedViewName: mapValueOfType<String>(json, r'suggestedViewName'),
        dropped: json[r'dropped'] is List
          ? (json[r'dropped'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingSearchParseResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponse>[];

  static Map<String, CreateListingSearchParseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingSearchParseResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseResponse-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingSearchParseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingSearchParseResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

