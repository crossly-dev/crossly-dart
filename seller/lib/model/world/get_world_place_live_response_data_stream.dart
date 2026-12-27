//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceLiveResponseDataStream {
  /// Returns a new [GetWorldPlaceLiveResponseDataStream] instance.
  GetWorldPlaceLiveResponseDataStream({
    required this.id,
    required this.title,
    this.playbackUrl,
    this.coverImageUrl,
  });

  String id;

  String title;

  /// A direct HLS/MP4 URL a screen can play, or null (a provider embed).
  String? playbackUrl;

  String? coverImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceLiveResponseDataStream &&
    other.id == id &&
    other.title == title &&
    other.playbackUrl == playbackUrl &&
    other.coverImageUrl == coverImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (playbackUrl == null ? 0 : playbackUrl!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode);

  @override
  String toString() => 'GetWorldPlaceLiveResponseDataStream[id=$id, title=$title, playbackUrl=$playbackUrl, coverImageUrl=$coverImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.playbackUrl != null) {
      json[r'playbackUrl'] = this.playbackUrl;
    } else {
      json[r'playbackUrl'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceLiveResponseDataStream] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceLiveResponseDataStream? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldPlaceLiveResponseDataStream[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldPlaceLiveResponseDataStream[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldPlaceLiveResponseDataStream[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldPlaceLiveResponseDataStream[title]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceLiveResponseDataStream(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        playbackUrl: mapValueOfType<String>(json, r'playbackUrl'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceLiveResponseDataStream> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceLiveResponseDataStream>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceLiveResponseDataStream.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceLiveResponseDataStream> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceLiveResponseDataStream>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceLiveResponseDataStream.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceLiveResponseDataStream-objects as value to a dart map
  static Map<String, List<GetWorldPlaceLiveResponseDataStream>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceLiveResponseDataStream>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceLiveResponseDataStream.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
  };
}

