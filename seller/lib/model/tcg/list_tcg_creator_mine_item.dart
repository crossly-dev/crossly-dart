//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgCreatorMineItem {
  /// Returns a new [ListTcgCreatorMineItem] instance.
  ListTcgCreatorMineItem({
    required this.id,
    required this.name,
    required this.setCode,
    required this.status,
    this.liveVersion,
    this.releasedAt,
    this.versions = const [],
  });

  String id;

  String name;

  String setCode;

  String status;

  num? liveVersion;

  DateTime? releasedAt;

  List<ListTcgCreatorMineItemVersions> versions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgCreatorMineItem &&
    other.id == id &&
    other.name == name &&
    other.setCode == setCode &&
    other.status == status &&
    other.liveVersion == liveVersion &&
    other.releasedAt == releasedAt &&
    _deepEquality.equals(other.versions, versions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (setCode.hashCode) +
    (status.hashCode) +
    (liveVersion == null ? 0 : liveVersion!.hashCode) +
    (releasedAt == null ? 0 : releasedAt!.hashCode) +
    (versions.hashCode);

  @override
  String toString() => 'ListTcgCreatorMineItem[id=$id, name=$name, setCode=$setCode, status=$status, liveVersion=$liveVersion, releasedAt=$releasedAt, versions=$versions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'setCode'] = this.setCode;
      json[r'status'] = this.status;
    if (this.liveVersion != null) {
      json[r'liveVersion'] = this.liveVersion;
    } else {
      json[r'liveVersion'] = null;
    }
    if (this.releasedAt != null) {
      json[r'releasedAt'] = this.releasedAt!.toUtc().toIso8601String();
    } else {
      json[r'releasedAt'] = null;
    }
      json[r'versions'] = this.versions;
    return json;
  }

  /// Returns a new [ListTcgCreatorMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgCreatorMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTcgCreatorMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTcgCreatorMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTcgCreatorMineItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTcgCreatorMineItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "ListTcgCreatorMineItem[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "ListTcgCreatorMineItem[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListTcgCreatorMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListTcgCreatorMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "ListTcgCreatorMineItem[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "ListTcgCreatorMineItem[versions]" has a null value in JSON.');
        return true;
      }());

      return ListTcgCreatorMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        status: mapValueOfType<String>(json, r'status')!,
        liveVersion: json[r'liveVersion'] == null
            ? null
            : num.parse('${json[r'liveVersion']}'),
        releasedAt: mapDateTime(json, r'releasedAt', r''),
        versions: ListTcgCreatorMineItemVersions.listFromJson(json[r'versions']),
      );
    }
    return null;
  }

  static List<ListTcgCreatorMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCreatorMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCreatorMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgCreatorMineItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgCreatorMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgCreatorMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgCreatorMineItem-objects as value to a dart map
  static Map<String, List<ListTcgCreatorMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgCreatorMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgCreatorMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'setCode',
    'status',
    'versions',
  };
}

