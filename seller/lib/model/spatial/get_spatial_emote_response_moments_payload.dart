//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmoteResponseMomentsPayload {
  /// Returns a new [GetSpatialEmoteResponseMomentsPayload] instance.
  GetSpatialEmoteResponseMomentsPayload({
    required this.title,
    this.imageUrl,
    this.grade,
    this.partner,
  });

  String title;

  String? imageUrl;

  /// slab_flip: the grade as printed on the label (\"PSA 10\").
  String? grade;

  /// handshake: the other trader's display name, when they chose to be named.
  String? partner;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmoteResponseMomentsPayload &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.partner == partner;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (partner == null ? 0 : partner!.hashCode);

  @override
  String toString() => 'GetSpatialEmoteResponseMomentsPayload[title=$title, imageUrl=$imageUrl, grade=$grade, partner=$partner]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    if (this.partner != null) {
      json[r'partner'] = this.partner;
    } else {
      json[r'partner'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialEmoteResponseMomentsPayload] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmoteResponseMomentsPayload? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetSpatialEmoteResponseMomentsPayload[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSpatialEmoteResponseMomentsPayload[title]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmoteResponseMomentsPayload(
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        partner: mapValueOfType<String>(json, r'partner'),
      );
    }
    return null;
  }

  static List<GetSpatialEmoteResponseMomentsPayload> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponseMomentsPayload>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponseMomentsPayload.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmoteResponseMomentsPayload> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmoteResponseMomentsPayload>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmoteResponseMomentsPayload.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmoteResponseMomentsPayload-objects as value to a dart map
  static Map<String, List<GetSpatialEmoteResponseMomentsPayload>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmoteResponseMomentsPayload>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmoteResponseMomentsPayload.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

