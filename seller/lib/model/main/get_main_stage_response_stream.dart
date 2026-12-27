//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMainStageResponseStream {
  /// Returns a new [GetMainStageResponseStream] instance.
  GetMainStageResponseStream({
    required this.id,
    required this.title,
    this.playbackUrl,
    this.coverImageUrl,
    this.host,
    this.lot,
  });

  String id;

  String title;

  String? playbackUrl;

  String? coverImageUrl;

  String? host;

  GetMainStageResponseStreamLot? lot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMainStageResponseStream &&
    other.id == id &&
    other.title == title &&
    other.playbackUrl == playbackUrl &&
    other.coverImageUrl == coverImageUrl &&
    other.host == host &&
    other.lot == lot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (playbackUrl == null ? 0 : playbackUrl!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (host == null ? 0 : host!.hashCode) +
    (lot == null ? 0 : lot!.hashCode);

  @override
  String toString() => 'GetMainStageResponseStream[id=$id, title=$title, playbackUrl=$playbackUrl, coverImageUrl=$coverImageUrl, host=$host, lot=$lot]';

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
    if (this.host != null) {
      json[r'host'] = this.host;
    } else {
      json[r'host'] = null;
    }
    if (this.lot != null) {
      json[r'lot'] = this.lot;
    } else {
      json[r'lot'] = null;
    }
    return json;
  }

  /// Returns a new [GetMainStageResponseStream] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMainStageResponseStream? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetMainStageResponseStream[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetMainStageResponseStream[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetMainStageResponseStream[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetMainStageResponseStream[title]" has a null value in JSON.');
        return true;
      }());

      return GetMainStageResponseStream(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        playbackUrl: mapValueOfType<String>(json, r'playbackUrl'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        host: mapValueOfType<String>(json, r'host'),
        lot: GetMainStageResponseStreamLot.fromJson(json[r'lot']),
      );
    }
    return null;
  }

  static List<GetMainStageResponseStream> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMainStageResponseStream>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMainStageResponseStream.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMainStageResponseStream> mapFromJson(dynamic json) {
    final map = <String, GetMainStageResponseStream>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMainStageResponseStream.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMainStageResponseStream-objects as value to a dart map
  static Map<String, List<GetMainStageResponseStream>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMainStageResponseStream>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMainStageResponseStream.listFromJson(entry.value, growable: growable,);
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

