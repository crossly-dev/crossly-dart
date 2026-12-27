//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageUnpublishResponseData {
  /// Returns a new [CreateWorldGamePackageUnpublishResponseData] instance.
  CreateWorldGamePackageUnpublishResponseData({
    required this.published,
    required this.unpublishedAt,
  });

  bool published;

  DateTime unpublishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageUnpublishResponseData &&
    other.published == published &&
    other.unpublishedAt == unpublishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (published.hashCode) +
    (unpublishedAt.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageUnpublishResponseData[published=$published, unpublishedAt=$unpublishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'published'] = this.published;
      json[r'unpublishedAt'] = this.unpublishedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateWorldGamePackageUnpublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageUnpublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'published'), 'Required key "CreateWorldGamePackageUnpublishResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "CreateWorldGamePackageUnpublishResponseData[published]" has a null value in JSON.');
        assert(json.containsKey(r'unpublishedAt'), 'Required key "CreateWorldGamePackageUnpublishResponseData[unpublishedAt]" is missing from JSON.');
        assert(json[r'unpublishedAt'] != null, 'Required key "CreateWorldGamePackageUnpublishResponseData[unpublishedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageUnpublishResponseData(
        published: mapValueOfType<bool>(json, r'published')!,
        unpublishedAt: mapDateTime(json, r'unpublishedAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageUnpublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageUnpublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageUnpublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageUnpublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageUnpublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageUnpublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageUnpublishResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageUnpublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageUnpublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageUnpublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'published',
    'unpublishedAt',
  };
}

