//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemPreviewResponseData {
  /// Returns a new [CreateCreatorItemPreviewResponseData] instance.
  CreateCreatorItemPreviewResponseData({
    required this.url,
    required this.sha256,
  });

  String url;

  String sha256;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemPreviewResponseData &&
    other.url == url &&
    other.sha256 == sha256;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (sha256.hashCode);

  @override
  String toString() => 'CreateCreatorItemPreviewResponseData[url=$url, sha256=$sha256]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'sha256'] = this.sha256;
    return json;
  }

  /// Returns a new [CreateCreatorItemPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateCreatorItemPreviewResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateCreatorItemPreviewResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'sha256'), 'Required key "CreateCreatorItemPreviewResponseData[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "CreateCreatorItemPreviewResponseData[sha256]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorItemPreviewResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        sha256: mapValueOfType<String>(json, r'sha256')!,
      );
    }
    return null;
  }

  static List<CreateCreatorItemPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorItemPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorItemPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorItemPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorItemPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorItemPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'sha256',
  };
}

