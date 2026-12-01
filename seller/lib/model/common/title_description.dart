//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TitleDescription {
  /// Returns a new [TitleDescription] instance.
  TitleDescription({
    @required this.title,
    @required this.description,
  });

  String title;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TitleDescription &&
     other.title == title &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'TitleDescription[title=$title, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [TitleDescription] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TitleDescription fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TitleDescription(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<TitleDescription> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TitleDescription.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TitleDescription>[];

  static Map<String, TitleDescription> mapFromJson(dynamic json) {
    final map = <String, TitleDescription>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TitleDescription.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TitleDescription-objects as value to a dart map
  static Map<String, List<TitleDescription>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TitleDescription>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TitleDescription.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

