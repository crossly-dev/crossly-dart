//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceMaturityResponseDataPublished {
  /// Returns a new [GetWorldExperienceMaturityResponseDataPublished] instance.
  GetWorldExperienceMaturityResponseDataPublished({
    required this.rating,
    this.descriptors = const [],
  });

  String rating;

  List<String> descriptors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceMaturityResponseDataPublished &&
    other.rating == rating &&
    _deepEquality.equals(other.descriptors, descriptors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rating.hashCode) +
    (descriptors.hashCode);

  @override
  String toString() => 'GetWorldExperienceMaturityResponseDataPublished[rating=$rating, descriptors=$descriptors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rating'] = this.rating;
      json[r'descriptors'] = this.descriptors;
    return json;
  }

  /// Returns a new [GetWorldExperienceMaturityResponseDataPublished] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceMaturityResponseDataPublished? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rating'), 'Required key "GetWorldExperienceMaturityResponseDataPublished[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldExperienceMaturityResponseDataPublished[rating]" has a null value in JSON.');
        assert(json.containsKey(r'descriptors'), 'Required key "GetWorldExperienceMaturityResponseDataPublished[descriptors]" is missing from JSON.');
        assert(json[r'descriptors'] != null, 'Required key "GetWorldExperienceMaturityResponseDataPublished[descriptors]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceMaturityResponseDataPublished(
        rating: mapValueOfType<String>(json, r'rating')!,
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceMaturityResponseDataPublished> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseDataPublished>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseDataPublished.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceMaturityResponseDataPublished> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceMaturityResponseDataPublished>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceMaturityResponseDataPublished.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceMaturityResponseDataPublished-objects as value to a dart map
  static Map<String, List<GetWorldExperienceMaturityResponseDataPublished>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceMaturityResponseDataPublished>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceMaturityResponseDataPublished.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rating',
    'descriptors',
  };
}

