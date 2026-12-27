//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneShopLayoutResponseData {
  /// Returns a new [UpdateSpatialSceneShopLayoutResponseData] instance.
  UpdateSpatialSceneShopLayoutResponseData({
    required this.v,
    required this.shell,
    this.sections = const [],
  });

  num v;

  UpdateSpatialSceneShopLayoutResponseDataShell shell;

  List<UpdateSpatialSceneShopLayoutResponseDataSections> sections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneShopLayoutResponseData &&
    other.v == v &&
    other.shell == shell &&
    _deepEquality.equals(other.sections, sections);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (v.hashCode) +
    (shell.hashCode) +
    (sections.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneShopLayoutResponseData[v=$v, shell=$shell, sections=$sections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'v'] = this.v;
      json[r'shell'] = this.shell;
      json[r'sections'] = this.sections;
    return json;
  }

  /// Returns a new [UpdateSpatialSceneShopLayoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneShopLayoutResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'v'), 'Required key "UpdateSpatialSceneShopLayoutResponseData[v]" is missing from JSON.');
        assert(json[r'v'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseData[v]" has a null value in JSON.');
        assert(json.containsKey(r'shell'), 'Required key "UpdateSpatialSceneShopLayoutResponseData[shell]" is missing from JSON.');
        assert(json[r'shell'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseData[shell]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "UpdateSpatialSceneShopLayoutResponseData[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseData[sections]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialSceneShopLayoutResponseData(
        v: num.parse('${json[r'v']}'),
        shell: UpdateSpatialSceneShopLayoutResponseDataShell.fromJson(json[r'shell'])!,
        sections: UpdateSpatialSceneShopLayoutResponseDataSections.listFromJson(json[r'sections']),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneShopLayoutResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneShopLayoutResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneShopLayoutResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneShopLayoutResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneShopLayoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneShopLayoutResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneShopLayoutResponseData-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneShopLayoutResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneShopLayoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneShopLayoutResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'v',
    'shell',
    'sections',
  };
}

