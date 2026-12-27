//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxAiSuggestResponse {
  /// Returns a new [CreateInboxAiSuggestResponse] instance.
  CreateInboxAiSuggestResponse({
    required this.suggestion,
  });

  String suggestion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxAiSuggestResponse &&
    other.suggestion == suggestion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (suggestion.hashCode);

  @override
  String toString() => 'CreateInboxAiSuggestResponse[suggestion=$suggestion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggestion'] = this.suggestion;
    return json;
  }

  /// Returns a new [CreateInboxAiSuggestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxAiSuggestResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'suggestion'), 'Required key "CreateInboxAiSuggestResponse[suggestion]" is missing from JSON.');
        assert(json[r'suggestion'] != null, 'Required key "CreateInboxAiSuggestResponse[suggestion]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxAiSuggestResponse(
        suggestion: mapValueOfType<String>(json, r'suggestion')!,
      );
    }
    return null;
  }

  static List<CreateInboxAiSuggestResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxAiSuggestResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxAiSuggestResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxAiSuggestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxAiSuggestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxAiSuggestResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxAiSuggestResponse-objects as value to a dart map
  static Map<String, List<CreateInboxAiSuggestResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxAiSuggestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxAiSuggestResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'suggestion',
  };
}

