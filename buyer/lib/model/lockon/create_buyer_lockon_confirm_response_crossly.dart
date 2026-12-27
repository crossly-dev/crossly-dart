//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseCrossly {
  /// Returns a new [CreateBuyerLockonConfirmResponseCrossly] instance.
  CreateBuyerLockonConfirmResponseCrossly({
    required this.slug,
    required this.title,
    required this.priceCents,
    required this.currency,
    this.condition,
    this.imageUrl,
    required this.url,
  });

  String slug;

  String title;

  num priceCents;

  String currency;

  String? condition;

  String? imageUrl;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseCrossly &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.condition == condition &&
    other.imageUrl == imageUrl &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseCrossly[slug=$slug, title=$title, priceCents=$priceCents, currency=$currency, condition=$condition, imageUrl=$imageUrl, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseCrossly] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseCrossly? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateBuyerLockonConfirmResponseCrossly[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBuyerLockonConfirmResponseCrossly[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerLockonConfirmResponseCrossly[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerLockonConfirmResponseCrossly[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerLockonConfirmResponseCrossly[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerLockonConfirmResponseCrossly[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateBuyerLockonConfirmResponseCrossly[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateBuyerLockonConfirmResponseCrossly[currency]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateBuyerLockonConfirmResponseCrossly[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateBuyerLockonConfirmResponseCrossly[url]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseCrossly(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        condition: mapValueOfType<String>(json, r'condition'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseCrossly> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseCrossly>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseCrossly.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseCrossly> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseCrossly>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseCrossly.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseCrossly-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseCrossly>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseCrossly>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseCrossly.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'priceCents',
    'currency',
    'url',
  };
}

