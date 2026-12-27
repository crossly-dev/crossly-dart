//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class LabelUrl {
  /// Returns a new [LabelUrl] instance.
  LabelUrl({
    required this.label,
    required this.url,
  });

  String label;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is LabelUrl &&
    other.label == label &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'LabelUrl[label=$label, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [LabelUrl] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static LabelUrl? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "LabelUrl[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "LabelUrl[label]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "LabelUrl[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "LabelUrl[url]" has a null value in JSON.');
        return true;
      }());

      return LabelUrl(
        label: mapValueOfType<String>(json, r'label')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<LabelUrl> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <LabelUrl>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = LabelUrl.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, LabelUrl> mapFromJson(dynamic json) {
    final map = <String, LabelUrl>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = LabelUrl.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of LabelUrl-objects as value to a dart map
  static Map<String, List<LabelUrl>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<LabelUrl>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = LabelUrl.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'url',
  };
}

