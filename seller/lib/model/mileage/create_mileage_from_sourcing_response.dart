//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageFromSourcingResponse {
  /// Returns a new [CreateMileageFromSourcingResponse] instance.
  CreateMileageFromSourcingResponse({
    this.suggestions = const [],
  });

  List<CreateMileageFromSourcingResponseSuggestions> suggestions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMileageFromSourcingResponse &&
    _deepEquality.equals(other.suggestions, suggestions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (suggestions.hashCode);

  @override
  String toString() => 'CreateMileageFromSourcingResponse[suggestions=$suggestions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggestions'] = this.suggestions;
    return json;
  }

  /// Returns a new [CreateMileageFromSourcingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageFromSourcingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'suggestions'), 'Required key "CreateMileageFromSourcingResponse[suggestions]" is missing from JSON.');
        assert(json[r'suggestions'] != null, 'Required key "CreateMileageFromSourcingResponse[suggestions]" has a null value in JSON.');
        return true;
      }());

      return CreateMileageFromSourcingResponse(
        suggestions: CreateMileageFromSourcingResponseSuggestions.listFromJson(json[r'suggestions']),
      );
    }
    return null;
  }

  static List<CreateMileageFromSourcingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMileageFromSourcingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMileageFromSourcingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMileageFromSourcingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMileageFromSourcingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMileageFromSourcingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMileageFromSourcingResponse-objects as value to a dart map
  static Map<String, List<CreateMileageFromSourcingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMileageFromSourcingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMileageFromSourcingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'suggestions',
  };
}

