//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfilePublishResponseData {
  /// Returns a new [CreateProfilePublishResponseData] instance.
  CreateProfilePublishResponseData({
    required this.handle,
    this.document,
    this.publishedAt,
  });

  String handle;

  CreateProfilePublishResponseDataDocument? document;

  String? publishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfilePublishResponseData &&
    other.handle == handle &&
    other.document == document &&
    other.publishedAt == publishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (document == null ? 0 : document!.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode);

  @override
  String toString() => 'CreateProfilePublishResponseData[handle=$handle, document=$document, publishedAt=$publishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
    if (this.document != null) {
      json[r'document'] = this.document;
    } else {
      json[r'document'] = null;
    }
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProfilePublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfilePublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "CreateProfilePublishResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreateProfilePublishResponseData[handle]" has a null value in JSON.');
        return true;
      }());

      return CreateProfilePublishResponseData(
        handle: mapValueOfType<String>(json, r'handle')!,
        document: CreateProfilePublishResponseDataDocument.fromJson(json[r'document']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
      );
    }
    return null;
  }

  static List<CreateProfilePublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfilePublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfilePublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProfilePublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateProfilePublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProfilePublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProfilePublishResponseData-objects as value to a dart map
  static Map<String, List<CreateProfilePublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProfilePublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProfilePublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
  };
}

