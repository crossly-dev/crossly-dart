//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshResponseData {
  /// Returns a new [CreateWorldExperienceAssetMeshResponseData] instance.
  CreateWorldExperienceAssetMeshResponseData({
    required this.asset,
    required this.node,
    required this.check,
    this.inserted,
  });

  CreateWorldExperienceAssetMeshResponseDataAsset asset;

  CreateToolboxAssetUseResponseDataNodes node;

  CreateWorldExperienceAssetMeshResponseDataCheck check;

  CreateToolboxAssetUseResponseDataInserted? inserted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshResponseData &&
    other.asset == asset &&
    other.node == node &&
    other.check == check &&
    other.inserted == inserted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asset.hashCode) +
    (node.hashCode) +
    (check.hashCode) +
    (inserted == null ? 0 : inserted!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshResponseData[asset=$asset, node=$node, check=$check, inserted=$inserted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asset'] = this.asset;
      json[r'node'] = this.node;
      json[r'check'] = this.check;
    if (this.inserted != null) {
      json[r'inserted'] = this.inserted;
    } else {
      json[r'inserted'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asset'), 'Required key "CreateWorldExperienceAssetMeshResponseData[asset]" is missing from JSON.');
        assert(json[r'asset'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseData[asset]" has a null value in JSON.');
        assert(json.containsKey(r'node'), 'Required key "CreateWorldExperienceAssetMeshResponseData[node]" is missing from JSON.');
        assert(json[r'node'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseData[node]" has a null value in JSON.');
        assert(json.containsKey(r'check'), 'Required key "CreateWorldExperienceAssetMeshResponseData[check]" is missing from JSON.');
        assert(json[r'check'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseData[check]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshResponseData(
        asset: CreateWorldExperienceAssetMeshResponseDataAsset.fromJson(json[r'asset'])!,
        node: CreateToolboxAssetUseResponseDataNodes.fromJson(json[r'node'])!,
        check: CreateWorldExperienceAssetMeshResponseDataCheck.fromJson(json[r'check'])!,
        inserted: CreateToolboxAssetUseResponseDataInserted.fromJson(json[r'inserted']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asset',
    'node',
    'check',
  };
}

