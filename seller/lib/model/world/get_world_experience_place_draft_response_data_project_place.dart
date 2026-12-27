//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceDraftResponseDataProjectPlace {
  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProjectPlace] instance.
  GetWorldExperiencePlaceDraftResponseDataProjectPlace({
    required this.format,
    this.services = const {},
  });

  String format;

  Map<String, Object> services;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceDraftResponseDataProjectPlace &&
    other.format == format &&
    _deepEquality.equals(other.services, services);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (format.hashCode) +
    (services.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceDraftResponseDataProjectPlace[format=$format, services=$services]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'services'] = this.services;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProjectPlace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceDraftResponseDataProjectPlace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "GetWorldExperiencePlaceDraftResponseDataProjectPlace[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseDataProjectPlace[format]" has a null value in JSON.');
        assert(json.containsKey(r'services'), 'Required key "GetWorldExperiencePlaceDraftResponseDataProjectPlace[services]" is missing from JSON.');
        assert(json[r'services'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseDataProjectPlace[services]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceDraftResponseDataProjectPlace(
        format: mapValueOfType<String>(json, r'format')!,
        services: mapCastOfType<String, Object>(json, r'services')!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceDraftResponseDataProjectPlace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseDataProjectPlace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectPlace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceDraftResponseDataProjectPlace> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceDraftResponseDataProjectPlace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectPlace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceDraftResponseDataProjectPlace-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceDraftResponseDataProjectPlace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceDraftResponseDataProjectPlace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceDraftResponseDataProjectPlace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
    'services',
  };
}

