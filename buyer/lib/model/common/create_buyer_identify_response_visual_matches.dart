//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerIdentifyResponseVisualMatches {
  /// Returns a new [CreateBuyerIdentifyResponseVisualMatches] instance.
  CreateBuyerIdentifyResponseVisualMatches({
    required this.slug,
    required this.title,
    required this.priceCents,
    this.imageUrl,
    required this.score,
  });

  String slug;

  String title;

  num priceCents;

  String? imageUrl;

  /// Cosine similarity. Higher is closer.
  num score;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerIdentifyResponseVisualMatches &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.score == score;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (score.hashCode);

  @override
  String toString() => 'CreateBuyerIdentifyResponseVisualMatches[slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, score=$score]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'score'] = this.score;
    return json;
  }

  /// Returns a new [CreateBuyerIdentifyResponseVisualMatches] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerIdentifyResponseVisualMatches? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateBuyerIdentifyResponseVisualMatches[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBuyerIdentifyResponseVisualMatches[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerIdentifyResponseVisualMatches[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerIdentifyResponseVisualMatches[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerIdentifyResponseVisualMatches[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerIdentifyResponseVisualMatches[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "CreateBuyerIdentifyResponseVisualMatches[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "CreateBuyerIdentifyResponseVisualMatches[score]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerIdentifyResponseVisualMatches(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        score: num.parse('${json[r'score']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerIdentifyResponseVisualMatches> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerIdentifyResponseVisualMatches>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerIdentifyResponseVisualMatches.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerIdentifyResponseVisualMatches> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerIdentifyResponseVisualMatches>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerIdentifyResponseVisualMatches.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerIdentifyResponseVisualMatches-objects as value to a dart map
  static Map<String, List<CreateBuyerIdentifyResponseVisualMatches>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerIdentifyResponseVisualMatches>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerIdentifyResponseVisualMatches.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'priceCents',
    'score',
  };
}

