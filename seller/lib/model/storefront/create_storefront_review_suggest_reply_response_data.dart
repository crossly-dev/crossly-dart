//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewSuggestReplyResponseData {
  /// Returns a new [CreateStorefrontReviewSuggestReplyResponseData] instance.
  CreateStorefrontReviewSuggestReplyResponseData({
    this.suggestions = const [],
  });

  List<String> suggestions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewSuggestReplyResponseData &&
    _deepEquality.equals(other.suggestions, suggestions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (suggestions.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewSuggestReplyResponseData[suggestions=$suggestions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggestions'] = this.suggestions;
    return json;
  }

  /// Returns a new [CreateStorefrontReviewSuggestReplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewSuggestReplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'suggestions'), 'Required key "CreateStorefrontReviewSuggestReplyResponseData[suggestions]" is missing from JSON.');
        assert(json[r'suggestions'] != null, 'Required key "CreateStorefrontReviewSuggestReplyResponseData[suggestions]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontReviewSuggestReplyResponseData(
        suggestions: json[r'suggestions'] is Iterable
            ? (json[r'suggestions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewSuggestReplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewSuggestReplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewSuggestReplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontReviewSuggestReplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewSuggestReplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontReviewSuggestReplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewSuggestReplyResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewSuggestReplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontReviewSuggestReplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontReviewSuggestReplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'suggestions',
  };
}

