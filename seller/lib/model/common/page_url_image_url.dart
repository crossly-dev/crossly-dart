//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageUrlImageUrl {
  /// Returns a new [PageUrlImageUrl] instance.
  PageUrlImageUrl({
    required this.pageUrl,
    required this.imageUrl,
  });

  String pageUrl;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageUrlImageUrl &&
    other.pageUrl == pageUrl &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pageUrl.hashCode) +
    (imageUrl.hashCode);

  @override
  String toString() => 'PageUrlImageUrl[pageUrl=$pageUrl, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = this.pageUrl;
      json[r'imageUrl'] = this.imageUrl;
    return json;
  }

  /// Returns a new [PageUrlImageUrl] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageUrlImageUrl? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pageUrl'), 'Required key "PageUrlImageUrl[pageUrl]" is missing from JSON.');
        assert(json[r'pageUrl'] != null, 'Required key "PageUrlImageUrl[pageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "PageUrlImageUrl[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "PageUrlImageUrl[imageUrl]" has a null value in JSON.');
        return true;
      }());

      return PageUrlImageUrl(
        pageUrl: mapValueOfType<String>(json, r'pageUrl')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
      );
    }
    return null;
  }

  static List<PageUrlImageUrl> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageUrlImageUrl>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageUrlImageUrl.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageUrlImageUrl> mapFromJson(dynamic json) {
    final map = <String, PageUrlImageUrl>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageUrlImageUrl.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageUrlImageUrl-objects as value to a dart map
  static Map<String, List<PageUrlImageUrl>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageUrlImageUrl>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageUrlImageUrl.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pageUrl',
    'imageUrl',
  };
}

