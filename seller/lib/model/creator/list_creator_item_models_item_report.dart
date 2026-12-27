//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemModelsItemReport {
  /// Returns a new [ListCreatorItemModelsItemReport] instance.
  ListCreatorItemModelsItemReport({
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

  ListCreatorItemModelsItemReportUseEnum use;

  ListCreatorItemModelsItemReportSummary summary;

  /// Per-mesh triangles, heaviest first (top 10).
  List<ListCreatorItemModelsItemReportMeshes> meshes;

  num joints;

  List<ListCreatorItemModelsItemReportLines> lines;

  /// Hard problems that are not a number against a limit (external URIs, rig).
  List<String> problems;

  List<ListCreatorItemModelsItemReportSuggestions> suggestions;

  /// Fits phone AND desktop and has no problems: can be submitted.
  bool ok;

  bool fitsPhone;

  bool fitsDesktop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemModelsItemReport &&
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
  String toString() => 'ListCreatorItemModelsItemReport[use=$use, summary=$summary, meshes=$meshes, joints=$joints, lines=$lines, problems=$problems, suggestions=$suggestions, ok=$ok, fitsPhone=$fitsPhone, fitsDesktop=$fitsDesktop]';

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

  /// Returns a new [ListCreatorItemModelsItemReport] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemModelsItemReport? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'use'), 'Required key "ListCreatorItemModelsItemReport[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "ListCreatorItemModelsItemReport[use]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListCreatorItemModelsItemReport[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListCreatorItemModelsItemReport[summary]" has a null value in JSON.');
        assert(json.containsKey(r'meshes'), 'Required key "ListCreatorItemModelsItemReport[meshes]" is missing from JSON.');
        assert(json[r'meshes'] != null, 'Required key "ListCreatorItemModelsItemReport[meshes]" has a null value in JSON.');
        assert(json.containsKey(r'joints'), 'Required key "ListCreatorItemModelsItemReport[joints]" is missing from JSON.');
        assert(json[r'joints'] != null, 'Required key "ListCreatorItemModelsItemReport[joints]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "ListCreatorItemModelsItemReport[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "ListCreatorItemModelsItemReport[lines]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "ListCreatorItemModelsItemReport[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "ListCreatorItemModelsItemReport[problems]" has a null value in JSON.');
        assert(json.containsKey(r'suggestions'), 'Required key "ListCreatorItemModelsItemReport[suggestions]" is missing from JSON.');
        assert(json[r'suggestions'] != null, 'Required key "ListCreatorItemModelsItemReport[suggestions]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "ListCreatorItemModelsItemReport[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "ListCreatorItemModelsItemReport[ok]" has a null value in JSON.');
        assert(json.containsKey(r'fitsPhone'), 'Required key "ListCreatorItemModelsItemReport[fitsPhone]" is missing from JSON.');
        assert(json[r'fitsPhone'] != null, 'Required key "ListCreatorItemModelsItemReport[fitsPhone]" has a null value in JSON.');
        assert(json.containsKey(r'fitsDesktop'), 'Required key "ListCreatorItemModelsItemReport[fitsDesktop]" is missing from JSON.');
        assert(json[r'fitsDesktop'] != null, 'Required key "ListCreatorItemModelsItemReport[fitsDesktop]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemModelsItemReport(
        use: ListCreatorItemModelsItemReportUseEnum.fromJson(json[r'use'])!,
        summary: ListCreatorItemModelsItemReportSummary.fromJson(json[r'summary'])!,
        meshes: ListCreatorItemModelsItemReportMeshes.listFromJson(json[r'meshes']),
        joints: num.parse('${json[r'joints']}'),
        lines: ListCreatorItemModelsItemReportLines.listFromJson(json[r'lines']),
        problems: json[r'problems'] is Iterable
            ? (json[r'problems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        suggestions: ListCreatorItemModelsItemReportSuggestions.listFromJson(json[r'suggestions']),
        ok: mapValueOfType<bool>(json, r'ok')!,
        fitsPhone: mapValueOfType<bool>(json, r'fitsPhone')!,
        fitsDesktop: mapValueOfType<bool>(json, r'fitsDesktop')!,
      );
    }
    return null;
  }

  static List<ListCreatorItemModelsItemReport> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReport>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReport.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemModelsItemReport> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemModelsItemReport>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemModelsItemReport.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemModelsItemReport-objects as value to a dart map
  static Map<String, List<ListCreatorItemModelsItemReport>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemModelsItemReport>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemModelsItemReport.listFromJson(entry.value, growable: growable,);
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


enum ListCreatorItemModelsItemReportUseEnum {
  wearable._(r'wearable'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemModelsItemReportUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemModelsItemReportUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemModelsItemReportUseEnum? fromJson(dynamic value) => ListCreatorItemModelsItemReportUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemModelsItemReportUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemModelsItemReportUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemModelsItemReportUseEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemModelsItemReportUseEnum].
class ListCreatorItemModelsItemReportUseEnumTypeTransformer {
  factory ListCreatorItemModelsItemReportUseEnumTypeTransformer() => _instance ??= const ListCreatorItemModelsItemReportUseEnumTypeTransformer._();

  const ListCreatorItemModelsItemReportUseEnumTypeTransformer._();

  String encode(ListCreatorItemModelsItemReportUseEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemModelsItemReportUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemModelsItemReportUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemModelsItemReportUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return ListCreatorItemModelsItemReportUseEnum.wearable;
        case r'prop': return ListCreatorItemModelsItemReportUseEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemModelsItemReportUseEnumTypeTransformer? _instance;
}


