//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileShareCardResponseData {
  /// Returns a new [CreateProfileShareCardResponseData] instance.
  CreateProfileShareCardResponseData({
    @required this.pageUrl,
    @required this.imageUrl,
    @required this.discordText,
    @required this.isPublic,
  });

  String pageUrl;

  String imageUrl;

  String discordText;

  bool isPublic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileShareCardResponseData &&
     other.pageUrl == pageUrl &&
     other.imageUrl == imageUrl &&
     other.discordText == discordText &&
     other.isPublic == isPublic;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pageUrl == null ? 0 : pageUrl.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (discordText == null ? 0 : discordText.hashCode) +
    (isPublic == null ? 0 : isPublic.hashCode);

  @override
  String toString() => 'CreateProfileShareCardResponseData[pageUrl=$pageUrl, imageUrl=$imageUrl, discordText=$discordText, isPublic=$isPublic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = pageUrl;
      json[r'imageUrl'] = imageUrl;
      json[r'discordText'] = discordText;
      json[r'isPublic'] = isPublic;
    return json;
  }

  /// Returns a new [CreateProfileShareCardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileShareCardResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfileShareCardResponseData(
        pageUrl: mapValueOfType<String>(json, r'pageUrl'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        discordText: mapValueOfType<String>(json, r'discordText'),
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
      );
    }
    return null;
  }

  static List<CreateProfileShareCardResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileShareCardResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileShareCardResponseData>[];

  static Map<String, CreateProfileShareCardResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateProfileShareCardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfileShareCardResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfileShareCardResponseData-objects as value to a dart map
  static Map<String, List<CreateProfileShareCardResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfileShareCardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfileShareCardResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

