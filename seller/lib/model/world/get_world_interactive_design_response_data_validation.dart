//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldInteractiveDesignResponseDataValidation {
  /// Returns a new [GetWorldInteractiveDesignResponseDataValidation] instance.
  GetWorldInteractiveDesignResponseDataValidation({
    required this.ok,
    this.errors = const [],
    this.warnings = const [],
    required this.stats,
  });

  bool ok;

  List<LineMessage> errors;

  List<LineMessage> warnings;

  GetWorldInteractiveDesignResponseDataValidationStats stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldInteractiveDesignResponseDataValidation &&
    other.ok == ok &&
    _deepEquality.equals(other.errors, errors) &&
    _deepEquality.equals(other.warnings, warnings) &&
    other.stats == stats;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (errors.hashCode) +
    (warnings.hashCode) +
    (stats.hashCode);

  @override
  String toString() => 'GetWorldInteractiveDesignResponseDataValidation[ok=$ok, errors=$errors, warnings=$warnings, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'errors'] = this.errors;
      json[r'warnings'] = this.warnings;
      json[r'stats'] = this.stats;
    return json;
  }

  /// Returns a new [GetWorldInteractiveDesignResponseDataValidation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldInteractiveDesignResponseDataValidation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetWorldInteractiveDesignResponseDataValidation[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidation[ok]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "GetWorldInteractiveDesignResponseDataValidation[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidation[errors]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "GetWorldInteractiveDesignResponseDataValidation[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidation[warnings]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetWorldInteractiveDesignResponseDataValidation[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidation[stats]" has a null value in JSON.');
        return true;
      }());

      return GetWorldInteractiveDesignResponseDataValidation(
        ok: mapValueOfType<bool>(json, r'ok')!,
        errors: LineMessage.listFromJson(json[r'errors']),
        warnings: LineMessage.listFromJson(json[r'warnings']),
        stats: GetWorldInteractiveDesignResponseDataValidationStats.fromJson(json[r'stats'])!,
      );
    }
    return null;
  }

  static List<GetWorldInteractiveDesignResponseDataValidation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldInteractiveDesignResponseDataValidation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldInteractiveDesignResponseDataValidation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldInteractiveDesignResponseDataValidation> mapFromJson(dynamic json) {
    final map = <String, GetWorldInteractiveDesignResponseDataValidation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldInteractiveDesignResponseDataValidation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldInteractiveDesignResponseDataValidation-objects as value to a dart map
  static Map<String, List<GetWorldInteractiveDesignResponseDataValidation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldInteractiveDesignResponseDataValidation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldInteractiveDesignResponseDataValidation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'errors',
    'warnings',
    'stats',
  };
}

