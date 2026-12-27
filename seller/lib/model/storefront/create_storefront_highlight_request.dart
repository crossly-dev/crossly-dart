//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontHighlightRequest {
  /// Returns a new [CreateStorefrontHighlightRequest] instance.
  CreateStorefrontHighlightRequest({
    required this.title,
    this.coverUrl,
    this.storyIds = const [],
  });

  String title;

  String? coverUrl;

  List<String> storyIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontHighlightRequest &&
    other.title == title &&
    other.coverUrl == coverUrl &&
    _deepEquality.equals(other.storyIds, storyIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (coverUrl == null ? 0 : coverUrl!.hashCode) +
    (storyIds.hashCode);

  @override
  String toString() => 'CreateStorefrontHighlightRequest[title=$title, coverUrl=$coverUrl, storyIds=$storyIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.coverUrl != null) {
      json[r'coverUrl'] = this.coverUrl;
    } else {
      json[r'coverUrl'] = null;
    }
      json[r'storyIds'] = this.storyIds;
    return json;
  }

  /// Returns a new [CreateStorefrontHighlightRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontHighlightRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateStorefrontHighlightRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateStorefrontHighlightRequest[title]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontHighlightRequest(
        title: mapValueOfType<String>(json, r'title')!,
        coverUrl: mapValueOfType<String>(json, r'coverUrl'),
        storyIds: json[r'storyIds'] is Iterable
            ? (json[r'storyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontHighlightRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontHighlightRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontHighlightRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontHighlightRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontHighlightRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontHighlightRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontHighlightRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontHighlightRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontHighlightRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontHighlightRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

