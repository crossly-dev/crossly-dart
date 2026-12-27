//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiEnhanceTitleResponse {
  /// Returns a new [CreateAiEnhanceTitleResponse] instance.
  CreateAiEnhanceTitleResponse({
    required this.enhancedTitle,
  });

  String enhancedTitle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiEnhanceTitleResponse &&
    other.enhancedTitle == enhancedTitle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enhancedTitle.hashCode);

  @override
  String toString() => 'CreateAiEnhanceTitleResponse[enhancedTitle=$enhancedTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enhancedTitle'] = this.enhancedTitle;
    return json;
  }

  /// Returns a new [CreateAiEnhanceTitleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiEnhanceTitleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enhancedTitle'), 'Required key "CreateAiEnhanceTitleResponse[enhancedTitle]" is missing from JSON.');
        assert(json[r'enhancedTitle'] != null, 'Required key "CreateAiEnhanceTitleResponse[enhancedTitle]" has a null value in JSON.');
        return true;
      }());

      return CreateAiEnhanceTitleResponse(
        enhancedTitle: mapValueOfType<String>(json, r'enhancedTitle')!,
      );
    }
    return null;
  }

  static List<CreateAiEnhanceTitleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiEnhanceTitleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiEnhanceTitleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiEnhanceTitleResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAiEnhanceTitleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiEnhanceTitleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiEnhanceTitleResponse-objects as value to a dart map
  static Map<String, List<CreateAiEnhanceTitleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiEnhanceTitleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiEnhanceTitleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enhancedTitle',
  };
}

