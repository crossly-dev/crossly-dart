//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceGalleryResponseDataLimits {
  /// Returns a new [GetWorldExperienceGalleryResponseDataLimits] instance.
  GetWorldExperienceGalleryResponseDataLimits({
    required this.maxImages,
    required this.maxVideos,
    required this.maxPending,
    required this.maxImageBytes,
    required this.maxVideoBytes,
    required this.maxCaption,
  });

  /// Shown (approved or pending) per game.
  num maxImages;

  num maxVideos;

  /// Waiting for review at once per game (a flood is refused, not queued).
  num maxPending;

  num maxImageBytes;

  num maxVideoBytes;

  num maxCaption;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceGalleryResponseDataLimits &&
    other.maxImages == maxImages &&
    other.maxVideos == maxVideos &&
    other.maxPending == maxPending &&
    other.maxImageBytes == maxImageBytes &&
    other.maxVideoBytes == maxVideoBytes &&
    other.maxCaption == maxCaption;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxImages.hashCode) +
    (maxVideos.hashCode) +
    (maxPending.hashCode) +
    (maxImageBytes.hashCode) +
    (maxVideoBytes.hashCode) +
    (maxCaption.hashCode);

  @override
  String toString() => 'GetWorldExperienceGalleryResponseDataLimits[maxImages=$maxImages, maxVideos=$maxVideos, maxPending=$maxPending, maxImageBytes=$maxImageBytes, maxVideoBytes=$maxVideoBytes, maxCaption=$maxCaption]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxImages'] = this.maxImages;
      json[r'maxVideos'] = this.maxVideos;
      json[r'maxPending'] = this.maxPending;
      json[r'maxImageBytes'] = this.maxImageBytes;
      json[r'maxVideoBytes'] = this.maxVideoBytes;
      json[r'maxCaption'] = this.maxCaption;
    return json;
  }

  /// Returns a new [GetWorldExperienceGalleryResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceGalleryResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxImages'), 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxImages]" is missing from JSON.');
        assert(json[r'maxImages'] != null, 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxImages]" has a null value in JSON.');
        assert(json.containsKey(r'maxVideos'), 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxVideos]" is missing from JSON.');
        assert(json[r'maxVideos'] != null, 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxVideos]" has a null value in JSON.');
        assert(json.containsKey(r'maxPending'), 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxPending]" is missing from JSON.');
        assert(json[r'maxPending'] != null, 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxPending]" has a null value in JSON.');
        assert(json.containsKey(r'maxImageBytes'), 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxImageBytes]" is missing from JSON.');
        assert(json[r'maxImageBytes'] != null, 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxImageBytes]" has a null value in JSON.');
        assert(json.containsKey(r'maxVideoBytes'), 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxVideoBytes]" is missing from JSON.');
        assert(json[r'maxVideoBytes'] != null, 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxVideoBytes]" has a null value in JSON.');
        assert(json.containsKey(r'maxCaption'), 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxCaption]" is missing from JSON.');
        assert(json[r'maxCaption'] != null, 'Required key "GetWorldExperienceGalleryResponseDataLimits[maxCaption]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceGalleryResponseDataLimits(
        maxImages: num.parse('${json[r'maxImages']}'),
        maxVideos: num.parse('${json[r'maxVideos']}'),
        maxPending: num.parse('${json[r'maxPending']}'),
        maxImageBytes: num.parse('${json[r'maxImageBytes']}'),
        maxVideoBytes: num.parse('${json[r'maxVideoBytes']}'),
        maxCaption: num.parse('${json[r'maxCaption']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceGalleryResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceGalleryResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceGalleryResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceGalleryResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceGalleryResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceGalleryResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceGalleryResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetWorldExperienceGalleryResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceGalleryResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceGalleryResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxImages',
    'maxVideos',
    'maxPending',
    'maxImageBytes',
    'maxVideoBytes',
    'maxCaption',
  };
}

