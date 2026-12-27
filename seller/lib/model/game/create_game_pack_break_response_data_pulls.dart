//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGamePackBreakResponseDataPulls {
  /// Returns a new [CreateGamePackBreakResponseDataPulls] instance.
  CreateGamePackBreakResponseDataPulls({
    required this.skuId,
    required this.name,
    this.imageUrl,
    required this.category,
  });

  String skuId;

  String name;

  String? imageUrl;

  String category;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGamePackBreakResponseDataPulls &&
    other.skuId == skuId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.category == category;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (category.hashCode);

  @override
  String toString() => 'CreateGamePackBreakResponseDataPulls[skuId=$skuId, name=$name, imageUrl=$imageUrl, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [CreateGamePackBreakResponseDataPulls] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGamePackBreakResponseDataPulls? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "CreateGamePackBreakResponseDataPulls[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "CreateGamePackBreakResponseDataPulls[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateGamePackBreakResponseDataPulls[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateGamePackBreakResponseDataPulls[name]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "CreateGamePackBreakResponseDataPulls[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateGamePackBreakResponseDataPulls[category]" has a null value in JSON.');
        return true;
      }());

      return CreateGamePackBreakResponseDataPulls(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        category: mapValueOfType<String>(json, r'category')!,
      );
    }
    return null;
  }

  static List<CreateGamePackBreakResponseDataPulls> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGamePackBreakResponseDataPulls>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGamePackBreakResponseDataPulls.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGamePackBreakResponseDataPulls> mapFromJson(dynamic json) {
    final map = <String, CreateGamePackBreakResponseDataPulls>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGamePackBreakResponseDataPulls.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGamePackBreakResponseDataPulls-objects as value to a dart map
  static Map<String, List<CreateGamePackBreakResponseDataPulls>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGamePackBreakResponseDataPulls>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGamePackBreakResponseDataPulls.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'name',
    'category',
  };
}

