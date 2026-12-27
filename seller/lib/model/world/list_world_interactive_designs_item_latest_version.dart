//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldInteractiveDesignsItemLatestVersion {
  /// Returns a new [ListWorldInteractiveDesignsItemLatestVersion] instance.
  ListWorldInteractiveDesignsItemLatestVersion({
    required this.version,
    required this.state,
    this.decisionNote,
  });

  num version;

  String state;

  String? decisionNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldInteractiveDesignsItemLatestVersion &&
    other.version == version &&
    other.state == state &&
    other.decisionNote == decisionNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (state.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode);

  @override
  String toString() => 'ListWorldInteractiveDesignsItemLatestVersion[version=$version, state=$state, decisionNote=$decisionNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'state'] = this.state;
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldInteractiveDesignsItemLatestVersion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldInteractiveDesignsItemLatestVersion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "ListWorldInteractiveDesignsItemLatestVersion[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldInteractiveDesignsItemLatestVersion[version]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListWorldInteractiveDesignsItemLatestVersion[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListWorldInteractiveDesignsItemLatestVersion[state]" has a null value in JSON.');
        return true;
      }());

      return ListWorldInteractiveDesignsItemLatestVersion(
        version: num.parse('${json[r'version']}'),
        state: mapValueOfType<String>(json, r'state')!,
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
      );
    }
    return null;
  }

  static List<ListWorldInteractiveDesignsItemLatestVersion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldInteractiveDesignsItemLatestVersion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldInteractiveDesignsItemLatestVersion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldInteractiveDesignsItemLatestVersion> mapFromJson(dynamic json) {
    final map = <String, ListWorldInteractiveDesignsItemLatestVersion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldInteractiveDesignsItemLatestVersion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldInteractiveDesignsItemLatestVersion-objects as value to a dart map
  static Map<String, List<ListWorldInteractiveDesignsItemLatestVersion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldInteractiveDesignsItemLatestVersion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldInteractiveDesignsItemLatestVersion.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'state',
  };
}

