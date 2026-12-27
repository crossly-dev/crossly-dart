//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListToolboxMineItemLatestVersion {
  /// Returns a new [ListToolboxMineItemLatestVersion] instance.
  ListToolboxMineItemLatestVersion({
    required this.number,
    required this.reviewState,
    this.reviewNote,
  });

  num number;

  String reviewState;

  String? reviewNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListToolboxMineItemLatestVersion &&
    other.number == number &&
    other.reviewState == reviewState &&
    other.reviewNote == reviewNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (reviewState.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode);

  @override
  String toString() => 'ListToolboxMineItemLatestVersion[number=$number, reviewState=$reviewState, reviewNote=$reviewNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'reviewState'] = this.reviewState;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
    return json;
  }

  /// Returns a new [ListToolboxMineItemLatestVersion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListToolboxMineItemLatestVersion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "ListToolboxMineItemLatestVersion[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "ListToolboxMineItemLatestVersion[number]" has a null value in JSON.');
        assert(json.containsKey(r'reviewState'), 'Required key "ListToolboxMineItemLatestVersion[reviewState]" is missing from JSON.');
        assert(json[r'reviewState'] != null, 'Required key "ListToolboxMineItemLatestVersion[reviewState]" has a null value in JSON.');
        return true;
      }());

      return ListToolboxMineItemLatestVersion(
        number: num.parse('${json[r'number']}'),
        reviewState: mapValueOfType<String>(json, r'reviewState')!,
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
      );
    }
    return null;
  }

  static List<ListToolboxMineItemLatestVersion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxMineItemLatestVersion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxMineItemLatestVersion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListToolboxMineItemLatestVersion> mapFromJson(dynamic json) {
    final map = <String, ListToolboxMineItemLatestVersion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListToolboxMineItemLatestVersion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListToolboxMineItemLatestVersion-objects as value to a dart map
  static Map<String, List<ListToolboxMineItemLatestVersion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListToolboxMineItemLatestVersion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListToolboxMineItemLatestVersion.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'reviewState',
  };
}

