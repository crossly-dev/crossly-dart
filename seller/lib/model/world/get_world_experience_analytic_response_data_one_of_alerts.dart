//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOfAlerts {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfAlerts] instance.
  GetWorldExperienceAnalyticResponseDataOneOfAlerts({
    required this.id,
    required this.kind,
    required this.severity,
    required this.message,
    required this.firedAt,
  });

  String id;

  String kind;

  String severity;

  String message;

  String firedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOfAlerts &&
    other.id == id &&
    other.kind == kind &&
    other.severity == severity &&
    other.message == message &&
    other.firedAt == firedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (severity.hashCode) +
    (message.hashCode) +
    (firedAt.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOfAlerts[id=$id, kind=$kind, severity=$severity, message=$message, firedAt=$firedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'severity'] = this.severity;
      json[r'message'] = this.message;
      json[r'firedAt'] = this.firedAt;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfAlerts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOfAlerts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[kind]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[severity]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[message]" has a null value in JSON.');
        assert(json.containsKey(r'firedAt'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[firedAt]" is missing from JSON.');
        assert(json[r'firedAt'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfAlerts[firedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOfAlerts(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        severity: mapValueOfType<String>(json, r'severity')!,
        message: mapValueOfType<String>(json, r'message')!,
        firedAt: mapValueOfType<String>(json, r'firedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOfAlerts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOfAlerts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfAlerts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOfAlerts> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOfAlerts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfAlerts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOfAlerts-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOfAlerts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOfAlerts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOfAlerts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'severity',
    'message',
    'firedAt',
  };
}

