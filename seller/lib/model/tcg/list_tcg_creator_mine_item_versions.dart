//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgCreatorMineItemVersions {
  /// Returns a new [ListTcgCreatorMineItemVersions] instance.
  ListTcgCreatorMineItemVersions({
    required this.version,
    required this.semver,
    required this.status,
    this.reviewNote,
    required this.createdAt,
    this.reviewedAt,
  });

  num version;

  String semver;

  String status;

  String? reviewNote;

  DateTime createdAt;

  DateTime? reviewedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgCreatorMineItemVersions &&
    other.version == version &&
    other.semver == semver &&
    other.status == status &&
    other.reviewNote == reviewNote &&
    other.createdAt == createdAt &&
    other.reviewedAt == reviewedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (semver.hashCode) +
    (status.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (createdAt.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode);

  @override
  String toString() => 'ListTcgCreatorMineItemVersions[version=$version, semver=$semver, status=$status, reviewNote=$reviewNote, createdAt=$createdAt, reviewedAt=$reviewedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'semver'] = this.semver;
      json[r'status'] = this.status;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt!.toUtc().toIso8601String();
    } else {
      json[r'reviewedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListTcgCreatorMineItemVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgCreatorMineItemVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "ListTcgCreatorMineItemVersions[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListTcgCreatorMineItemVersions[version]" has a null value in JSON.');
        assert(json.containsKey(r'semver'), 'Required key "ListTcgCreatorMineItemVersions[semver]" is missing from JSON.');
        assert(json[r'semver'] != null, 'Required key "ListTcgCreatorMineItemVersions[semver]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListTcgCreatorMineItemVersions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListTcgCreatorMineItemVersions[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListTcgCreatorMineItemVersions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListTcgCreatorMineItemVersions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListTcgCreatorMineItemVersions(
        version: num.parse('${json[r'version']}'),
        semver: mapValueOfType<String>(json, r'semver')!,
        status: mapValueOfType<String>(json, r'status')!,
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        reviewedAt: mapDateTime(json, r'reviewedAt', r''),
      );
    }
    return null;
  }

  static List<ListTcgCreatorMineItemVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCreatorMineItemVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCreatorMineItemVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgCreatorMineItemVersions> mapFromJson(dynamic json) {
    final map = <String, ListTcgCreatorMineItemVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgCreatorMineItemVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgCreatorMineItemVersions-objects as value to a dart map
  static Map<String, List<ListTcgCreatorMineItemVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgCreatorMineItemVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgCreatorMineItemVersions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'semver',
    'status',
    'createdAt',
  };
}

