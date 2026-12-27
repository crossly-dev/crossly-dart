//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshCheckResponseData {
  /// Returns a new [CreateWorldExperienceAssetMeshCheckResponseData] instance.
  CreateWorldExperienceAssetMeshCheckResponseData({
    required this.report,
    required this.ok,
    this.errors = const [],
    this.fixes = const [],
    required this.makesLod,
    this.meshSize = const [],
    required this.hullPoints,
  });

  ListCreatorItemModelsItemReport report;

  bool ok;

  List<String> errors;

  List<String> fixes;

  bool makesLod;

  List<num>? meshSize;

  num hullPoints;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshCheckResponseData &&
    other.report == report &&
    other.ok == ok &&
    _deepEquality.equals(other.errors, errors) &&
    _deepEquality.equals(other.fixes, fixes) &&
    other.makesLod == makesLod &&
    _deepEquality.equals(other.meshSize, meshSize) &&
    other.hullPoints == hullPoints;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (report.hashCode) +
    (ok.hashCode) +
    (errors.hashCode) +
    (fixes.hashCode) +
    (makesLod.hashCode) +
    (meshSize == null ? 0 : meshSize!.hashCode) +
    (hullPoints.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshCheckResponseData[report=$report, ok=$ok, errors=$errors, fixes=$fixes, makesLod=$makesLod, meshSize=$meshSize, hullPoints=$hullPoints]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'report'] = this.report;
      json[r'ok'] = this.ok;
      json[r'errors'] = this.errors;
      json[r'fixes'] = this.fixes;
      json[r'makesLod'] = this.makesLod;
    if (this.meshSize != null) {
      json[r'meshSize'] = this.meshSize;
    } else {
      json[r'meshSize'] = null;
    }
      json[r'hullPoints'] = this.hullPoints;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'report'), 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[report]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[errors]" has a null value in JSON.');
        assert(json.containsKey(r'fixes'), 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[fixes]" is missing from JSON.');
        assert(json[r'fixes'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[fixes]" has a null value in JSON.');
        assert(json.containsKey(r'makesLod'), 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[makesLod]" is missing from JSON.');
        assert(json[r'makesLod'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[makesLod]" has a null value in JSON.');
        assert(json.containsKey(r'hullPoints'), 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[hullPoints]" is missing from JSON.');
        assert(json[r'hullPoints'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckResponseData[hullPoints]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshCheckResponseData(
        report: ListCreatorItemModelsItemReport.fromJson(json[r'report'])!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        errors: json[r'errors'] is Iterable
            ? (json[r'errors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        fixes: json[r'fixes'] is Iterable
            ? (json[r'fixes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        makesLod: mapValueOfType<bool>(json, r'makesLod')!,
        meshSize: json[r'meshSize'] is Iterable
            ? (json[r'meshSize'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        hullPoints: num.parse('${json[r'hullPoints']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'report',
    'ok',
    'errors',
    'fixes',
    'makesLod',
    'hullPoints',
  };
}

