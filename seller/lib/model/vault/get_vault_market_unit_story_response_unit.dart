//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseUnit {
  /// Returns a new [GetVaultMarketUnitStoryResponseUnit] instance.
  GetVaultMarketUnitStoryResponseUnit({
    required this.id,
    this.title,
    this.imageUrl,
    this.bookKey,
    this.gradeLabel,
    required this.status,
    required this.statusLabel,
    this.shelf,
    required this.since,
    this.certNo,
  });

  String id;

  String? title;

  String? imageUrl;

  String? bookKey;

  String? gradeLabel;

  String status;

  String statusLabel;

  String? shelf;

  String since;

  String? certNo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseUnit &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.gradeLabel == gradeLabel &&
    other.status == status &&
    other.statusLabel == statusLabel &&
    other.shelf == shelf &&
    other.since == since &&
    other.certNo == certNo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (gradeLabel == null ? 0 : gradeLabel!.hashCode) +
    (status.hashCode) +
    (statusLabel.hashCode) +
    (shelf == null ? 0 : shelf!.hashCode) +
    (since.hashCode) +
    (certNo == null ? 0 : certNo!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseUnit[id=$id, title=$title, imageUrl=$imageUrl, bookKey=$bookKey, gradeLabel=$gradeLabel, status=$status, statusLabel=$statusLabel, shelf=$shelf, since=$since, certNo=$certNo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.gradeLabel != null) {
      json[r'gradeLabel'] = this.gradeLabel;
    } else {
      json[r'gradeLabel'] = null;
    }
      json[r'status'] = this.status;
      json[r'statusLabel'] = this.statusLabel;
    if (this.shelf != null) {
      json[r'shelf'] = this.shelf;
    } else {
      json[r'shelf'] = null;
    }
      json[r'since'] = this.since;
    if (this.certNo != null) {
      json[r'certNo'] = this.certNo;
    } else {
      json[r'certNo'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseUnit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseUnit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketUnitStoryResponseUnit[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketUnitStoryResponseUnit[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketUnitStoryResponseUnit[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketUnitStoryResponseUnit[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "GetVaultMarketUnitStoryResponseUnit[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "GetVaultMarketUnitStoryResponseUnit[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetVaultMarketUnitStoryResponseUnit[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetVaultMarketUnitStoryResponseUnit[since]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseUnit(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        gradeLabel: mapValueOfType<String>(json, r'gradeLabel'),
        status: mapValueOfType<String>(json, r'status')!,
        statusLabel: mapValueOfType<String>(json, r'statusLabel')!,
        shelf: mapValueOfType<String>(json, r'shelf'),
        since: mapValueOfType<String>(json, r'since')!,
        certNo: mapValueOfType<String>(json, r'certNo'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseUnit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseUnit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseUnit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseUnit> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseUnit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseUnit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseUnit-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseUnit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseUnit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseUnit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'statusLabel',
    'since',
  };
}

