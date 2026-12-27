//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageToolboxResponseData {
  /// Returns a new [CreateWorldPackageToolboxResponseData] instance.
  CreateWorldPackageToolboxResponseData({
    required this.toolboxAssetId,
  });

  String toolboxAssetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageToolboxResponseData &&
    other.toolboxAssetId == toolboxAssetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (toolboxAssetId.hashCode);

  @override
  String toString() => 'CreateWorldPackageToolboxResponseData[toolboxAssetId=$toolboxAssetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'toolboxAssetId'] = this.toolboxAssetId;
    return json;
  }

  /// Returns a new [CreateWorldPackageToolboxResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageToolboxResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'toolboxAssetId'), 'Required key "CreateWorldPackageToolboxResponseData[toolboxAssetId]" is missing from JSON.');
        assert(json[r'toolboxAssetId'] != null, 'Required key "CreateWorldPackageToolboxResponseData[toolboxAssetId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPackageToolboxResponseData(
        toolboxAssetId: mapValueOfType<String>(json, r'toolboxAssetId')!,
      );
    }
    return null;
  }

  static List<CreateWorldPackageToolboxResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPackageToolboxResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPackageToolboxResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPackageToolboxResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageToolboxResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPackageToolboxResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageToolboxResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPackageToolboxResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPackageToolboxResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPackageToolboxResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'toolboxAssetId',
  };
}

