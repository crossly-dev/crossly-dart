//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
     other.suggestions == suggestions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (suggestions == null ? 0 : suggestions.hashCode);

  @override
  String toString() => 'CreateMileageFromSourcingResponse[suggestions=$suggestions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggestions'] = suggestions;
    return json;
  }

  /// Returns a new [CreateMileageFromSourcingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageFromSourcingResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMileageFromSourcingResponse(
        suggestions: CreateMileageFromSourcingResponseSuggestions.listFromJson(json[r'suggestions']),
      );
    }
    return null;
  }

  static List<CreateMileageFromSourcingResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMileageFromSourcingResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMileageFromSourcingResponse>[];

  static Map<String, CreateMileageFromSourcingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMileageFromSourcingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMileageFromSourcingResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMileageFromSourcingResponse-objects as value to a dart map
  static Map<String, List<CreateMileageFromSourcingResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMileageFromSourcingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMileageFromSourcingResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

