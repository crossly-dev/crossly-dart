//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageRestoreResponseData {
  /// Returns a new [CreateWorldGamePackageRestoreResponseData] instance.
  CreateWorldGamePackageRestoreResponseData({
    required this.restored,
    required this.deletedAt,
  });

  bool restored;

  Object? deletedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageRestoreResponseData &&
    other.restored == restored &&
    other.deletedAt == deletedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (restored.hashCode) +
    (deletedAt == null ? 0 : deletedAt!.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageRestoreResponseData[restored=$restored, deletedAt=$deletedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'restored'] = this.restored;
    if (this.deletedAt != null) {
      json[r'deletedAt'] = this.deletedAt;
    } else {
      json[r'deletedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldGamePackageRestoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageRestoreResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'restored'), 'Required key "CreateWorldGamePackageRestoreResponseData[restored]" is missing from JSON.');
        assert(json[r'restored'] != null, 'Required key "CreateWorldGamePackageRestoreResponseData[restored]" has a null value in JSON.');
        assert(json.containsKey(r'deletedAt'), 'Required key "CreateWorldGamePackageRestoreResponseData[deletedAt]" is missing from JSON.');
        return true;
      }());

      return CreateWorldGamePackageRestoreResponseData(
        restored: mapValueOfType<bool>(json, r'restored')!,
        deletedAt: mapValueOfType<Object>(json, r'deletedAt'),
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageRestoreResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageRestoreResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageRestoreResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageRestoreResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageRestoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageRestoreResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageRestoreResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageRestoreResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageRestoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageRestoreResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'restored',
    'deletedAt',
  };
}

