//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnBackToSellingResponseRestockPrompt {
  /// Returns a new [GetReturnBackToSellingResponseRestockPrompt] instance.
  GetReturnBackToSellingResponseRestockPrompt({
    @required this.id,
    this.platforms = const [],
  });

  String id;

  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnBackToSellingResponseRestockPrompt &&
     other.id == id &&
     other.platforms == platforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platforms == null ? 0 : platforms.hashCode);

  @override
  String toString() => 'GetReturnBackToSellingResponseRestockPrompt[id=$id, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platforms'] = platforms;
    return json;
  }

  /// Returns a new [GetReturnBackToSellingResponseRestockPrompt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnBackToSellingResponseRestockPrompt fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetReturnBackToSellingResponseRestockPrompt(
        id: mapValueOfType<String>(json, r'id'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetReturnBackToSellingResponseRestockPrompt> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnBackToSellingResponseRestockPrompt.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnBackToSellingResponseRestockPrompt>[];

  static Map<String, GetReturnBackToSellingResponseRestockPrompt> mapFromJson(dynamic json) {
    final map = <String, GetReturnBackToSellingResponseRestockPrompt>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetReturnBackToSellingResponseRestockPrompt.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetReturnBackToSellingResponseRestockPrompt-objects as value to a dart map
  static Map<String, List<GetReturnBackToSellingResponseRestockPrompt>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetReturnBackToSellingResponseRestockPrompt>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetReturnBackToSellingResponseRestockPrompt.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

