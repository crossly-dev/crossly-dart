//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPublishResponseData {
  /// Returns a new [CreateWorldExperiencePlaceStudioPublishResponseData] instance.
  CreateWorldExperiencePlaceStudioPublishResponseData({
    required this.publish,
    required this.next,
    required this.studioUrl,
  });

  ListWorldExperiencePlacePublishesItem publish;

  String next;

  String studioUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPublishResponseData &&
    other.publish == publish &&
    other.next == next &&
    other.studioUrl == studioUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (publish.hashCode) +
    (next.hashCode) +
    (studioUrl.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPublishResponseData[publish=$publish, next=$next, studioUrl=$studioUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'publish'] = this.publish;
      json[r'next'] = this.next;
      json[r'studioUrl'] = this.studioUrl;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'publish'), 'Required key "CreateWorldExperiencePlaceStudioPublishResponseData[publish]" is missing from JSON.');
        assert(json[r'publish'] != null, 'Required key "CreateWorldExperiencePlaceStudioPublishResponseData[publish]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "CreateWorldExperiencePlaceStudioPublishResponseData[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "CreateWorldExperiencePlaceStudioPublishResponseData[next]" has a null value in JSON.');
        assert(json.containsKey(r'studioUrl'), 'Required key "CreateWorldExperiencePlaceStudioPublishResponseData[studioUrl]" is missing from JSON.');
        assert(json[r'studioUrl'] != null, 'Required key "CreateWorldExperiencePlaceStudioPublishResponseData[studioUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioPublishResponseData(
        publish: ListWorldExperiencePlacePublishesItem.fromJson(json[r'publish'])!,
        next: mapValueOfType<String>(json, r'next')!,
        studioUrl: mapValueOfType<String>(json, r'studioUrl')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioPublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioPublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioPublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioPublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPublishResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioPublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'publish',
    'next',
    'studioUrl',
  };
}

