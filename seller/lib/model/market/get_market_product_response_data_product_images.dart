//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductResponseDataProductImages {
  /// Returns a new [GetMarketProductResponseDataProductImages] instance.
  GetMarketProductResponseDataProductImages({
    this.photos = const [],
    this.spin = const [],
  });

  /// Still angles, hero first. Empty when the product has only its hero.
  List<Map<String, Object>> photos;

  /// 360 frames in rotation order; empty when the product has no spin.
  List<String> spin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductResponseDataProductImages &&
    _deepEquality.equals(other.photos, photos) &&
    _deepEquality.equals(other.spin, spin);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (photos.hashCode) +
    (spin.hashCode);

  @override
  String toString() => 'GetMarketProductResponseDataProductImages[photos=$photos, spin=$spin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'photos'] = this.photos;
      json[r'spin'] = this.spin;
    return json;
  }

  /// Returns a new [GetMarketProductResponseDataProductImages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductResponseDataProductImages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'photos'), 'Required key "GetMarketProductResponseDataProductImages[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "GetMarketProductResponseDataProductImages[photos]" has a null value in JSON.');
        assert(json.containsKey(r'spin'), 'Required key "GetMarketProductResponseDataProductImages[spin]" is missing from JSON.');
        assert(json[r'spin'] != null, 'Required key "GetMarketProductResponseDataProductImages[spin]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductResponseDataProductImages(
        photos: json[r'photos'] is List ? (json[r'photos'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        spin: json[r'spin'] is Iterable
            ? (json[r'spin'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetMarketProductResponseDataProductImages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductResponseDataProductImages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductResponseDataProductImages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductResponseDataProductImages> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductResponseDataProductImages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductResponseDataProductImages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductResponseDataProductImages-objects as value to a dart map
  static Map<String, List<GetMarketProductResponseDataProductImages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductResponseDataProductImages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductResponseDataProductImages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'photos',
    'spin',
  };
}

