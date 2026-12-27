//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataItems {
  /// Returns a new [GetSpatialPublicResponseDataItems] instance.
  GetSpatialPublicResponseDataItems({
    required this.id,
    required this.title,
    this.imageUrl,
    required this.marketTagged,
  });

  String id;

  String title;

  String? imageUrl;

  bool marketTagged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataItems &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.marketTagged == marketTagged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (marketTagged.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataItems[id=$id, title=$title, imageUrl=$imageUrl, marketTagged=$marketTagged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'marketTagged'] = this.marketTagged;
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialPublicResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialPublicResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSpatialPublicResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSpatialPublicResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'marketTagged'), 'Required key "GetSpatialPublicResponseDataItems[marketTagged]" is missing from JSON.');
        assert(json[r'marketTagged'] != null, 'Required key "GetSpatialPublicResponseDataItems[marketTagged]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        marketTagged: mapValueOfType<bool>(json, r'marketTagged')!,
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataItems-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'marketTagged',
  };
}

