//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileShareCardResponseData {
  /// Returns a new [CreateProfileShareCardResponseData] instance.
  CreateProfileShareCardResponseData({
    required this.pageUrl,
    required this.imageUrl,
    required this.discordText,
    required this.isPublic,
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
    (pageUrl.hashCode) +
    (imageUrl.hashCode) +
    (discordText.hashCode) +
    (isPublic.hashCode);

  @override
  String toString() => 'CreateProfileShareCardResponseData[pageUrl=$pageUrl, imageUrl=$imageUrl, discordText=$discordText, isPublic=$isPublic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = this.pageUrl;
      json[r'imageUrl'] = this.imageUrl;
      json[r'discordText'] = this.discordText;
      json[r'isPublic'] = this.isPublic;
    return json;
  }

  /// Returns a new [CreateProfileShareCardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileShareCardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pageUrl'), 'Required key "CreateProfileShareCardResponseData[pageUrl]" is missing from JSON.');
        assert(json[r'pageUrl'] != null, 'Required key "CreateProfileShareCardResponseData[pageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "CreateProfileShareCardResponseData[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "CreateProfileShareCardResponseData[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'discordText'), 'Required key "CreateProfileShareCardResponseData[discordText]" is missing from JSON.');
        assert(json[r'discordText'] != null, 'Required key "CreateProfileShareCardResponseData[discordText]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "CreateProfileShareCardResponseData[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "CreateProfileShareCardResponseData[isPublic]" has a null value in JSON.');
        return true;
      }());

      return CreateProfileShareCardResponseData(
        pageUrl: mapValueOfType<String>(json, r'pageUrl')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        discordText: mapValueOfType<String>(json, r'discordText')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
      );
    }
    return null;
  }

  static List<CreateProfileShareCardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfileShareCardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfileShareCardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProfileShareCardResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateProfileShareCardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProfileShareCardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProfileShareCardResponseData-objects as value to a dart map
  static Map<String, List<CreateProfileShareCardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProfileShareCardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProfileShareCardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pageUrl',
    'imageUrl',
    'discordText',
    'isPublic',
  };
}

