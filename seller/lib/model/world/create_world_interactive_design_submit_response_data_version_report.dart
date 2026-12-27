//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveDesignSubmitResponseDataVersionReport {
  /// Returns a new [CreateWorldInteractiveDesignSubmitResponseDataVersionReport] instance.
  CreateWorldInteractiveDesignSubmitResponseDataVersionReport({
    this.errors = const [],
    this.warnings = const [],
    this.stats,
    this.dryRun,
  });

  List<Map<String, Object>>? errors;

  List<Map<String, Object>>? warnings;

  CreateWorldInteractiveDesignSubmitResponseDataVersionReportStats? stats;

  /// The dry run's result: 'dryrun_ok', or the reason the document was killed.
  String? dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveDesignSubmitResponseDataVersionReport &&
    _deepEquality.equals(other.errors, errors) &&
    _deepEquality.equals(other.warnings, warnings) &&
    other.stats == stats &&
    other.dryRun == dryRun;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (errors == null ? 0 : errors!.hashCode) +
    (warnings == null ? 0 : warnings!.hashCode) +
    (stats == null ? 0 : stats!.hashCode) +
    (dryRun == null ? 0 : dryRun!.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveDesignSubmitResponseDataVersionReport[errors=$errors, warnings=$warnings, stats=$stats, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.errors != null) {
      json[r'errors'] = this.errors;
    } else {
      json[r'errors'] = null;
    }
    if (this.warnings != null) {
      json[r'warnings'] = this.warnings;
    } else {
      json[r'warnings'] = null;
    }
    if (this.stats != null) {
      json[r'stats'] = this.stats;
    } else {
      json[r'stats'] = null;
    }
    if (this.dryRun != null) {
      json[r'dryRun'] = this.dryRun;
    } else {
      json[r'dryRun'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldInteractiveDesignSubmitResponseDataVersionReport] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveDesignSubmitResponseDataVersionReport? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldInteractiveDesignSubmitResponseDataVersionReport(
        errors: json[r'errors'] is List ? (json[r'errors'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        warnings: json[r'warnings'] is List ? (json[r'warnings'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        stats: CreateWorldInteractiveDesignSubmitResponseDataVersionReportStats.fromJson(json[r'stats']),
        dryRun: mapValueOfType<String>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveDesignSubmitResponseDataVersionReport> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveDesignSubmitResponseDataVersionReport>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveDesignSubmitResponseDataVersionReport.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveDesignSubmitResponseDataVersionReport> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveDesignSubmitResponseDataVersionReport>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveDesignSubmitResponseDataVersionReport.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveDesignSubmitResponseDataVersionReport-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveDesignSubmitResponseDataVersionReport>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveDesignSubmitResponseDataVersionReport>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveDesignSubmitResponseDataVersionReport.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

