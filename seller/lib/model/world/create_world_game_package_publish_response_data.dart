//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackagePublishResponseData {
  /// Returns a new [CreateWorldGamePackagePublishResponseData] instance.
  CreateWorldGamePackagePublishResponseData({
    required this.semver,
    required this.live,
    required this.published,
  });

  String semver;

  bool live;

  bool published;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackagePublishResponseData &&
    other.semver == semver &&
    other.live == live &&
    other.published == published;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (semver.hashCode) +
    (live.hashCode) +
    (published.hashCode);

  @override
  String toString() => 'CreateWorldGamePackagePublishResponseData[semver=$semver, live=$live, published=$published]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'semver'] = this.semver;
      json[r'live'] = this.live;
      json[r'published'] = this.published;
    return json;
  }

  /// Returns a new [CreateWorldGamePackagePublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackagePublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'semver'), 'Required key "CreateWorldGamePackagePublishResponseData[semver]" is missing from JSON.');
        assert(json[r'semver'] != null, 'Required key "CreateWorldGamePackagePublishResponseData[semver]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "CreateWorldGamePackagePublishResponseData[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "CreateWorldGamePackagePublishResponseData[live]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "CreateWorldGamePackagePublishResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "CreateWorldGamePackagePublishResponseData[published]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackagePublishResponseData(
        semver: mapValueOfType<String>(json, r'semver')!,
        live: mapValueOfType<bool>(json, r'live')!,
        published: mapValueOfType<bool>(json, r'published')!,
      );
    }
    return null;
  }

  static List<CreateWorldGamePackagePublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackagePublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackagePublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackagePublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackagePublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackagePublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackagePublishResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackagePublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackagePublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackagePublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'semver',
    'live',
    'published',
  };
}

