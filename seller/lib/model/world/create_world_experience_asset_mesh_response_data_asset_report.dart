//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshResponseDataAssetReport {
  /// Returns a new [CreateWorldExperienceAssetMeshResponseDataAssetReport] instance.
  CreateWorldExperienceAssetMeshResponseDataAssetReport({
    required this.use,
    required this.summary,
    this.meshes = const [],
    required this.joints,
    this.lines = const [],
    this.problems = const [],
    this.suggestions = const [],
    required this.ok,
    required this.fitsPhone,
    required this.fitsDesktop,
  });

  CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum use;

  ListCreatorItemModelsItemReportSummary summary;

  /// Per-mesh triangles, heaviest first (top 10).
  List<Map<String, Object>> meshes;

  num joints;

  List<Map<String, Object>> lines;

  /// Hard problems that are not a number against a limit (external URIs, rig).
  List<String> problems;

  List<Map<String, Object>> suggestions;

  /// Fits phone AND desktop and has no problems: can be submitted.
  bool ok;

  bool fitsPhone;

  bool fitsDesktop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshResponseDataAssetReport &&
    other.use == use &&
    other.summary == summary &&
    _deepEquality.equals(other.meshes, meshes) &&
    other.joints == joints &&
    _deepEquality.equals(other.lines, lines) &&
    _deepEquality.equals(other.problems, problems) &&
    _deepEquality.equals(other.suggestions, suggestions) &&
    other.ok == ok &&
    other.fitsPhone == fitsPhone &&
    other.fitsDesktop == fitsDesktop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (use.hashCode) +
    (summary.hashCode) +
    (meshes.hashCode) +
    (joints.hashCode) +
    (lines.hashCode) +
    (problems.hashCode) +
    (suggestions.hashCode) +
    (ok.hashCode) +
    (fitsPhone.hashCode) +
    (fitsDesktop.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshResponseDataAssetReport[use=$use, summary=$summary, meshes=$meshes, joints=$joints, lines=$lines, problems=$problems, suggestions=$suggestions, ok=$ok, fitsPhone=$fitsPhone, fitsDesktop=$fitsDesktop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'use'] = this.use;
      json[r'summary'] = this.summary;
      json[r'meshes'] = this.meshes;
      json[r'joints'] = this.joints;
      json[r'lines'] = this.lines;
      json[r'problems'] = this.problems;
      json[r'suggestions'] = this.suggestions;
      json[r'ok'] = this.ok;
      json[r'fitsPhone'] = this.fitsPhone;
      json[r'fitsDesktop'] = this.fitsDesktop;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshResponseDataAssetReport] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshResponseDataAssetReport? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'use'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[use]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[summary]" has a null value in JSON.');
        assert(json.containsKey(r'meshes'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[meshes]" is missing from JSON.');
        assert(json[r'meshes'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[meshes]" has a null value in JSON.');
        assert(json.containsKey(r'joints'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[joints]" is missing from JSON.');
        assert(json[r'joints'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[joints]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[lines]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[problems]" has a null value in JSON.');
        assert(json.containsKey(r'suggestions'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[suggestions]" is missing from JSON.');
        assert(json[r'suggestions'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[suggestions]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[ok]" has a null value in JSON.');
        assert(json.containsKey(r'fitsPhone'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[fitsPhone]" is missing from JSON.');
        assert(json[r'fitsPhone'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[fitsPhone]" has a null value in JSON.');
        assert(json.containsKey(r'fitsDesktop'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[fitsDesktop]" is missing from JSON.');
        assert(json[r'fitsDesktop'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAssetReport[fitsDesktop]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshResponseDataAssetReport(
        use: CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum.fromJson(json[r'use'])!,
        summary: ListCreatorItemModelsItemReportSummary.fromJson(json[r'summary'])!,
        meshes: json[r'meshes'] is List ? (json[r'meshes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        joints: num.parse('${json[r'joints']}'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        problems: json[r'problems'] is Iterable
            ? (json[r'problems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        suggestions: json[r'suggestions'] is List ? (json[r'suggestions'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        ok: mapValueOfType<bool>(json, r'ok')!,
        fitsPhone: mapValueOfType<bool>(json, r'fitsPhone')!,
        fitsDesktop: mapValueOfType<bool>(json, r'fitsDesktop')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshResponseDataAssetReport> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshResponseDataAssetReport>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshResponseDataAssetReport.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshResponseDataAssetReport> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshResponseDataAssetReport>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshResponseDataAssetReport.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshResponseDataAssetReport-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshResponseDataAssetReport>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshResponseDataAssetReport>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshResponseDataAssetReport.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'use',
    'summary',
    'meshes',
    'joints',
    'lines',
    'problems',
    'suggestions',
    'ok',
    'fitsPhone',
    'fitsDesktop',
  };
}


enum CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum {
  wearable._(r'wearable'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum? fromJson(dynamic value) => CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum].
class CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnumTypeTransformer {
  factory CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnumTypeTransformer._();

  const CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnumTypeTransformer._();

  String encode(CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum.wearable;
        case r'prop': return CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAssetMeshResponseDataAssetReportUseEnumTypeTransformer? _instance;
}


