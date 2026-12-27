//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshResponseDataCheck {
  /// Returns a new [CreateWorldExperienceAssetMeshResponseDataCheck] instance.
  CreateWorldExperienceAssetMeshResponseDataCheck({
    required this.report,
    required this.ok,
    this.errors = const [],
    this.fixes = const [],
    required this.makesLod,
    this.meshSize = const [],
    required this.hullPoints,
  });

  CreateWorldExperienceAssetMeshResponseDataAssetReport report;

  bool ok;

  List<String> errors;

  List<String> fixes;

  bool makesLod;

  List<num>? meshSize;

  num hullPoints;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshResponseDataCheck &&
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
  String toString() => 'CreateWorldExperienceAssetMeshResponseDataCheck[report=$report, ok=$ok, errors=$errors, fixes=$fixes, makesLod=$makesLod, meshSize=$meshSize, hullPoints=$hullPoints]';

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

  /// Returns a new [CreateWorldExperienceAssetMeshResponseDataCheck] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshResponseDataCheck? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'report'), 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[report]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[ok]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[errors]" has a null value in JSON.');
        assert(json.containsKey(r'fixes'), 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[fixes]" is missing from JSON.');
        assert(json[r'fixes'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[fixes]" has a null value in JSON.');
        assert(json.containsKey(r'makesLod'), 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[makesLod]" is missing from JSON.');
        assert(json[r'makesLod'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[makesLod]" has a null value in JSON.');
        assert(json.containsKey(r'hullPoints'), 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[hullPoints]" is missing from JSON.');
        assert(json[r'hullPoints'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataCheck[hullPoints]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshResponseDataCheck(
        report: CreateWorldExperienceAssetMeshResponseDataAssetReport.fromJson(json[r'report'])!,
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

  static List<CreateWorldExperienceAssetMeshResponseDataCheck> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshResponseDataCheck>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshResponseDataCheck.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshResponseDataCheck> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshResponseDataCheck>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshResponseDataCheck.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshResponseDataCheck-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshResponseDataCheck>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshResponseDataCheck>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshResponseDataCheck.listFromJson(entry.value, growable: growable,);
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

