//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationResponseDataReviews {
  /// Returns a new [GetCreatorCreationResponseDataReviews] instance.
  GetCreatorCreationResponseDataReviews({
    required this.summary,
    this.recent = const [],
  });

  GetCreatorCreationResponseDataReviewsSummary summary;

  List<ListCreatorCreationReviewsItem> recent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationResponseDataReviews &&
    other.summary == summary &&
    _deepEquality.equals(other.recent, recent);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (recent.hashCode);

  @override
  String toString() => 'GetCreatorCreationResponseDataReviews[summary=$summary, recent=$recent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'recent'] = this.recent;
    return json;
  }

  /// Returns a new [GetCreatorCreationResponseDataReviews] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationResponseDataReviews? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetCreatorCreationResponseDataReviews[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetCreatorCreationResponseDataReviews[summary]" has a null value in JSON.');
        assert(json.containsKey(r'recent'), 'Required key "GetCreatorCreationResponseDataReviews[recent]" is missing from JSON.');
        assert(json[r'recent'] != null, 'Required key "GetCreatorCreationResponseDataReviews[recent]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationResponseDataReviews(
        summary: GetCreatorCreationResponseDataReviewsSummary.fromJson(json[r'summary'])!,
        recent: ListCreatorCreationReviewsItem.listFromJson(json[r'recent']),
      );
    }
    return null;
  }

  static List<GetCreatorCreationResponseDataReviews> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataReviews>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataReviews.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationResponseDataReviews> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationResponseDataReviews>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationResponseDataReviews.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationResponseDataReviews-objects as value to a dart map
  static Map<String, List<GetCreatorCreationResponseDataReviews>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationResponseDataReviews>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationResponseDataReviews.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'recent',
  };
}

