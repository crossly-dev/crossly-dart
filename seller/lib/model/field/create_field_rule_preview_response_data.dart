//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewResponseData {
  /// Returns a new [CreateFieldRulePreviewResponseData] instance.
  CreateFieldRulePreviewResponseData({
    required this.fields,
    this.changed = const [],
    this.trimmed = const [],
    this.trace = const [],
  });

  CreateFieldRulePreviewResponseDataFields fields;

  /// Field keys (see RuleTrace.field) a rule actually changed.
  List<String> changed;

  /// Field keys that were cut to the platform's length limit after the rules ran.
  List<String> trimmed;

  List<CreateFieldRulePreviewResponseDataTrace> trace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewResponseData &&
    other.fields == fields &&
    _deepEquality.equals(other.changed, changed) &&
    _deepEquality.equals(other.trimmed, trimmed) &&
    _deepEquality.equals(other.trace, trace);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fields.hashCode) +
    (changed.hashCode) +
    (trimmed.hashCode) +
    (trace.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewResponseData[fields=$fields, changed=$changed, trimmed=$trimmed, trace=$trace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fields'] = this.fields;
      json[r'changed'] = this.changed;
      json[r'trimmed'] = this.trimmed;
      json[r'trace'] = this.trace;
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fields'), 'Required key "CreateFieldRulePreviewResponseData[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "CreateFieldRulePreviewResponseData[fields]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "CreateFieldRulePreviewResponseData[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "CreateFieldRulePreviewResponseData[changed]" has a null value in JSON.');
        assert(json.containsKey(r'trimmed'), 'Required key "CreateFieldRulePreviewResponseData[trimmed]" is missing from JSON.');
        assert(json[r'trimmed'] != null, 'Required key "CreateFieldRulePreviewResponseData[trimmed]" has a null value in JSON.');
        assert(json.containsKey(r'trace'), 'Required key "CreateFieldRulePreviewResponseData[trace]" is missing from JSON.');
        assert(json[r'trace'] != null, 'Required key "CreateFieldRulePreviewResponseData[trace]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRulePreviewResponseData(
        fields: CreateFieldRulePreviewResponseDataFields.fromJson(json[r'fields'])!,
        changed: json[r'changed'] is Iterable
            ? (json[r'changed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        trimmed: json[r'trimmed'] is Iterable
            ? (json[r'trimmed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        trace: CreateFieldRulePreviewResponseDataTrace.listFromJson(json[r'trace']),
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRulePreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRulePreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRulePreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRulePreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fields',
    'changed',
    'trimmed',
    'trace',
  };
}

