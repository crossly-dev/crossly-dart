//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingDefaultResponseDataAiInstructions {
  /// Returns a new [GetListingDefaultResponseDataAiInstructions] instance.
  GetListingDefaultResponseDataAiInstructions({
    @required this.title,
    @required this.description,
    @required this.condition,
  });

  String title;

  String description;

  String condition;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingDefaultResponseDataAiInstructions &&
     other.title == title &&
     other.description == description &&
     other.condition == condition;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (condition == null ? 0 : condition.hashCode);

  @override
  String toString() => 'GetListingDefaultResponseDataAiInstructions[title=$title, description=$description, condition=$condition]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'description'] = description;
      json[r'condition'] = condition;
    return json;
  }

  /// Returns a new [GetListingDefaultResponseDataAiInstructions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingDefaultResponseDataAiInstructions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingDefaultResponseDataAiInstructions(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        condition: mapValueOfType<String>(json, r'condition'),
      );
    }
    return null;
  }

  static List<GetListingDefaultResponseDataAiInstructions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingDefaultResponseDataAiInstructions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingDefaultResponseDataAiInstructions>[];

  static Map<String, GetListingDefaultResponseDataAiInstructions> mapFromJson(dynamic json) {
    final map = <String, GetListingDefaultResponseDataAiInstructions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingDefaultResponseDataAiInstructions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingDefaultResponseDataAiInstructions-objects as value to a dart map
  static Map<String, List<GetListingDefaultResponseDataAiInstructions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingDefaultResponseDataAiInstructions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingDefaultResponseDataAiInstructions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

