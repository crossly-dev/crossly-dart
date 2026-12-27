//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceResponseDataShowcase {
  /// Returns a new [GetWorldSpaceResponseDataShowcase] instance.
  GetWorldSpaceResponseDataShowcase({
    required this.itemId,
    required this.title,
    this.imageUrl,
    required this.priceCents,
    required this.roomSlug,
  });

  String itemId;

  String title;

  String? imageUrl;

  num priceCents;

  String roomSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceResponseDataShowcase &&
    other.itemId == itemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.roomSlug == roomSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents.hashCode) +
    (roomSlug.hashCode);

  @override
  String toString() => 'GetWorldSpaceResponseDataShowcase[itemId=$itemId, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, roomSlug=$roomSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'roomSlug'] = this.roomSlug;
    return json;
  }

  /// Returns a new [GetWorldSpaceResponseDataShowcase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceResponseDataShowcase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "GetWorldSpaceResponseDataShowcase[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetWorldSpaceResponseDataShowcase[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldSpaceResponseDataShowcase[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldSpaceResponseDataShowcase[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldSpaceResponseDataShowcase[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldSpaceResponseDataShowcase[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'roomSlug'), 'Required key "GetWorldSpaceResponseDataShowcase[roomSlug]" is missing from JSON.');
        assert(json[r'roomSlug'] != null, 'Required key "GetWorldSpaceResponseDataShowcase[roomSlug]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceResponseDataShowcase(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        roomSlug: mapValueOfType<String>(json, r'roomSlug')!,
      );
    }
    return null;
  }

  static List<GetWorldSpaceResponseDataShowcase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseDataShowcase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseDataShowcase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceResponseDataShowcase> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceResponseDataShowcase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceResponseDataShowcase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceResponseDataShowcase-objects as value to a dart map
  static Map<String, List<GetWorldSpaceResponseDataShowcase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceResponseDataShowcase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceResponseDataShowcase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'title',
    'priceCents',
    'roomSlug',
  };
}

