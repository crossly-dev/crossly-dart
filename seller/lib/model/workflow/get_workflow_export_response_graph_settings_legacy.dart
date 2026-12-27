//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowExportResponseGraphSettingsLegacy {
  /// Returns a new [GetWorkflowExportResponseGraphSettingsLegacy] instance.
  GetWorkflowExportResponseGraphSettingsLegacy({
    required this.ref,
    required this.fingerprint,
    this.runCount,
    required this.convertedAt,
  });

  String ref;

  String fingerprint;

  /// Run count the old engine had recorded (rules).
  num? runCount;

  String convertedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowExportResponseGraphSettingsLegacy &&
    other.ref == ref &&
    other.fingerprint == fingerprint &&
    other.runCount == runCount &&
    other.convertedAt == convertedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (fingerprint.hashCode) +
    (runCount == null ? 0 : runCount!.hashCode) +
    (convertedAt.hashCode);

  @override
  String toString() => 'GetWorkflowExportResponseGraphSettingsLegacy[ref=$ref, fingerprint=$fingerprint, runCount=$runCount, convertedAt=$convertedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'fingerprint'] = this.fingerprint;
    if (this.runCount != null) {
      json[r'runCount'] = this.runCount;
    } else {
      json[r'runCount'] = null;
    }
      json[r'convertedAt'] = this.convertedAt;
    return json;
  }

  /// Returns a new [GetWorkflowExportResponseGraphSettingsLegacy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowExportResponseGraphSettingsLegacy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetWorkflowExportResponseGraphSettingsLegacy[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetWorkflowExportResponseGraphSettingsLegacy[ref]" has a null value in JSON.');
        assert(json.containsKey(r'fingerprint'), 'Required key "GetWorkflowExportResponseGraphSettingsLegacy[fingerprint]" is missing from JSON.');
        assert(json[r'fingerprint'] != null, 'Required key "GetWorkflowExportResponseGraphSettingsLegacy[fingerprint]" has a null value in JSON.');
        assert(json.containsKey(r'convertedAt'), 'Required key "GetWorkflowExportResponseGraphSettingsLegacy[convertedAt]" is missing from JSON.');
        assert(json[r'convertedAt'] != null, 'Required key "GetWorkflowExportResponseGraphSettingsLegacy[convertedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowExportResponseGraphSettingsLegacy(
        ref: mapValueOfType<String>(json, r'ref')!,
        fingerprint: mapValueOfType<String>(json, r'fingerprint')!,
        runCount: json[r'runCount'] == null
            ? null
            : num.parse('${json[r'runCount']}'),
        convertedAt: mapValueOfType<String>(json, r'convertedAt')!,
      );
    }
    return null;
  }

  static List<GetWorkflowExportResponseGraphSettingsLegacy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponseGraphSettingsLegacy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponseGraphSettingsLegacy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowExportResponseGraphSettingsLegacy> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowExportResponseGraphSettingsLegacy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowExportResponseGraphSettingsLegacy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowExportResponseGraphSettingsLegacy-objects as value to a dart map
  static Map<String, List<GetWorkflowExportResponseGraphSettingsLegacy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowExportResponseGraphSettingsLegacy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowExportResponseGraphSettingsLegacy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'fingerprint',
    'convertedAt',
  };
}

