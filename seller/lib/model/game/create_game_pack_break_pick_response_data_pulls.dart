//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGamePackBreakPickResponseDataPulls {
  /// Returns a new [CreateGamePackBreakPickResponseDataPulls] instance.
  CreateGamePackBreakPickResponseDataPulls({
    required this.askCents,
    required this.href,
    required this.skuId,
    required this.name,
    this.imageUrl,
    required this.category,
  });

  /// The lowest open ask when the pack was dealt, in cents.
  num askCents;

  /// The piece's market page.
  String href;

  String skuId;

  String name;

  String? imageUrl;

  String category;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGamePackBreakPickResponseDataPulls &&
    other.askCents == askCents &&
    other.href == href &&
    other.skuId == skuId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.category == category;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (askCents.hashCode) +
    (href.hashCode) +
    (skuId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (category.hashCode);

  @override
  String toString() => 'CreateGamePackBreakPickResponseDataPulls[askCents=$askCents, href=$href, skuId=$skuId, name=$name, imageUrl=$imageUrl, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'askCents'] = this.askCents;
      json[r'href'] = this.href;
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'category'] = this.category;
    return json;
  }

  /// Returns a new [CreateGamePackBreakPickResponseDataPulls] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGamePackBreakPickResponseDataPulls? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'askCents'), 'Required key "CreateGamePackBreakPickResponseDataPulls[askCents]" is missing from JSON.');
        assert(json[r'askCents'] != null, 'Required key "CreateGamePackBreakPickResponseDataPulls[askCents]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "CreateGamePackBreakPickResponseDataPulls[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "CreateGamePackBreakPickResponseDataPulls[href]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "CreateGamePackBreakPickResponseDataPulls[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "CreateGamePackBreakPickResponseDataPulls[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateGamePackBreakPickResponseDataPulls[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateGamePackBreakPickResponseDataPulls[name]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "CreateGamePackBreakPickResponseDataPulls[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateGamePackBreakPickResponseDataPulls[category]" has a null value in JSON.');
        return true;
      }());

      return CreateGamePackBreakPickResponseDataPulls(
        askCents: num.parse('${json[r'askCents']}'),
        href: mapValueOfType<String>(json, r'href')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        category: mapValueOfType<String>(json, r'category')!,
      );
    }
    return null;
  }

  static List<CreateGamePackBreakPickResponseDataPulls> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGamePackBreakPickResponseDataPulls>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGamePackBreakPickResponseDataPulls.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGamePackBreakPickResponseDataPulls> mapFromJson(dynamic json) {
    final map = <String, CreateGamePackBreakPickResponseDataPulls>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGamePackBreakPickResponseDataPulls.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGamePackBreakPickResponseDataPulls-objects as value to a dart map
  static Map<String, List<CreateGamePackBreakPickResponseDataPulls>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGamePackBreakPickResponseDataPulls>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGamePackBreakPickResponseDataPulls.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'askCents',
    'href',
    'skuId',
    'name',
    'category',
  };
}

