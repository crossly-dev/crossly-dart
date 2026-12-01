//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingDefaultResponseDataAiTemplates {
  /// Returns a new [GetListingDefaultResponseDataAiTemplates] instance.
  GetListingDefaultResponseDataAiTemplates({
    @required this.id,
    @required this.name,
    @required this.prompt,
  });

  String id;

  String name;

  String prompt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingDefaultResponseDataAiTemplates &&
     other.id == id &&
     other.name == name &&
     other.prompt == prompt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (prompt == null ? 0 : prompt.hashCode);

  @override
  String toString() => 'GetListingDefaultResponseDataAiTemplates[id=$id, name=$name, prompt=$prompt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'prompt'] = prompt;
    return json;
  }

  /// Returns a new [GetListingDefaultResponseDataAiTemplates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingDefaultResponseDataAiTemplates fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingDefaultResponseDataAiTemplates(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        prompt: mapValueOfType<String>(json, r'prompt'),
      );
    }
    return null;
  }

  static List<GetListingDefaultResponseDataAiTemplates> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingDefaultResponseDataAiTemplates.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingDefaultResponseDataAiTemplates>[];

  static Map<String, GetListingDefaultResponseDataAiTemplates> mapFromJson(dynamic json) {
    final map = <String, GetListingDefaultResponseDataAiTemplates>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingDefaultResponseDataAiTemplates.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingDefaultResponseDataAiTemplates-objects as value to a dart map
  static Map<String, List<GetListingDefaultResponseDataAiTemplates>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingDefaultResponseDataAiTemplates>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingDefaultResponseDataAiTemplates.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

