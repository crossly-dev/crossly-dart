//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class HrefPlace {
  /// Returns a new [HrefPlace] instance.
  HrefPlace({
    required this.href,
    this.place,
  });

  String href;

  String? place;

  @override
  bool operator ==(Object other) => identical(this, other) || other is HrefPlace &&
    other.href == href &&
    other.place == place;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (href.hashCode) +
    (place == null ? 0 : place!.hashCode);

  @override
  String toString() => 'HrefPlace[href=$href, place=$place]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'href'] = this.href;
    if (this.place != null) {
      json[r'place'] = this.place;
    } else {
      json[r'place'] = null;
    }
    return json;
  }

  /// Returns a new [HrefPlace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static HrefPlace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'href'), 'Required key "HrefPlace[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "HrefPlace[href]" has a null value in JSON.');
        return true;
      }());

      return HrefPlace(
        href: mapValueOfType<String>(json, r'href')!,
        place: mapValueOfType<String>(json, r'place'),
      );
    }
    return null;
  }

  static List<HrefPlace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <HrefPlace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = HrefPlace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, HrefPlace> mapFromJson(dynamic json) {
    final map = <String, HrefPlace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = HrefPlace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of HrefPlace-objects as value to a dart map
  static Map<String, List<HrefPlace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<HrefPlace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = HrefPlace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'href',
  };
}

