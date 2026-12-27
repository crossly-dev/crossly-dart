//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceShowcaseResponseDataShowcase {
  /// Returns a new [GetWorldExperienceShowcaseResponseDataShowcase] instance.
  GetWorldExperienceShowcaseResponseDataShowcase({
    required this.id,
    required this.title,
    required this.price,
    this.imageUrl,
    required this.href,
  });

  String id;

  String title;

  String price;

  String? imageUrl;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceShowcaseResponseDataShowcase &&
    other.id == id &&
    other.title == title &&
    other.price == price &&
    other.imageUrl == imageUrl &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (price.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetWorldExperienceShowcaseResponseDataShowcase[id=$id, title=$title, price=$price, imageUrl=$imageUrl, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'price'] = this.price;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetWorldExperienceShowcaseResponseDataShowcase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceShowcaseResponseDataShowcase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[title]" has a null value in JSON.');
        assert(json.containsKey(r'price'), 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[price]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetWorldExperienceShowcaseResponseDataShowcase[href]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceShowcaseResponseDataShowcase(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        price: mapValueOfType<String>(json, r'price')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceShowcaseResponseDataShowcase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceShowcaseResponseDataShowcase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceShowcaseResponseDataShowcase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceShowcaseResponseDataShowcase> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceShowcaseResponseDataShowcase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceShowcaseResponseDataShowcase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceShowcaseResponseDataShowcase-objects as value to a dart map
  static Map<String, List<GetWorldExperienceShowcaseResponseDataShowcase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceShowcaseResponseDataShowcase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceShowcaseResponseDataShowcase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'price',
    'href',
  };
}

