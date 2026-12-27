//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageResponseDataVersions {
  /// Returns a new [GetWorldGamePackageResponseDataVersions] instance.
  GetWorldGamePackageResponseDataVersions({
    required this.id,
    required this.semver,
    required this.state,
    this.note,
    required this.submittedAt,
    this.report = const {},
  });

  String id;

  String semver;

  String state;

  String? note;

  DateTime submittedAt;

  Map<String, Object> report;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageResponseDataVersions &&
    other.id == id &&
    other.semver == semver &&
    other.state == state &&
    other.note == note &&
    other.submittedAt == submittedAt &&
    _deepEquality.equals(other.report, report);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (semver.hashCode) +
    (state.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (submittedAt.hashCode) +
    (report.hashCode);

  @override
  String toString() => 'GetWorldGamePackageResponseDataVersions[id=$id, semver=$semver, state=$state, note=$note, submittedAt=$submittedAt, report=$report]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'semver'] = this.semver;
      json[r'state'] = this.state;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'submittedAt'] = this.submittedAt.toUtc().toIso8601String();
      json[r'report'] = this.report;
    return json;
  }

  /// Returns a new [GetWorldGamePackageResponseDataVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageResponseDataVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGamePackageResponseDataVersions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGamePackageResponseDataVersions[id]" has a null value in JSON.');
        assert(json.containsKey(r'semver'), 'Required key "GetWorldGamePackageResponseDataVersions[semver]" is missing from JSON.');
        assert(json[r'semver'] != null, 'Required key "GetWorldGamePackageResponseDataVersions[semver]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldGamePackageResponseDataVersions[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldGamePackageResponseDataVersions[state]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "GetWorldGamePackageResponseDataVersions[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "GetWorldGamePackageResponseDataVersions[submittedAt]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "GetWorldGamePackageResponseDataVersions[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "GetWorldGamePackageResponseDataVersions[report]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageResponseDataVersions(
        id: mapValueOfType<String>(json, r'id')!,
        semver: mapValueOfType<String>(json, r'semver')!,
        state: mapValueOfType<String>(json, r'state')!,
        note: mapValueOfType<String>(json, r'note'),
        submittedAt: mapDateTime(json, r'submittedAt', r'')!,
        report: mapCastOfType<String, Object>(json, r'report')!,
      );
    }
    return null;
  }

  static List<GetWorldGamePackageResponseDataVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageResponseDataVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageResponseDataVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageResponseDataVersions> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageResponseDataVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageResponseDataVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageResponseDataVersions-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageResponseDataVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageResponseDataVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageResponseDataVersions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'semver',
    'state',
    'submittedAt',
    'report',
  };
}

