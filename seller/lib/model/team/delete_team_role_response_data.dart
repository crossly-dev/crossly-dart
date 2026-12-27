//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteTeamRoleResponseData {
  /// Returns a new [DeleteTeamRoleResponseData] instance.
  DeleteTeamRoleResponseData({
    required this.ok,
    required this.detached,
  });

  bool ok;

  num detached;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteTeamRoleResponseData &&
    other.ok == ok &&
    other.detached == detached;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (detached.hashCode);

  @override
  String toString() => 'DeleteTeamRoleResponseData[ok=$ok, detached=$detached]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'detached'] = this.detached;
    return json;
  }

  /// Returns a new [DeleteTeamRoleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteTeamRoleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "DeleteTeamRoleResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "DeleteTeamRoleResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'detached'), 'Required key "DeleteTeamRoleResponseData[detached]" is missing from JSON.');
        assert(json[r'detached'] != null, 'Required key "DeleteTeamRoleResponseData[detached]" has a null value in JSON.');
        return true;
      }());

      return DeleteTeamRoleResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        detached: num.parse('${json[r'detached']}'),
      );
    }
    return null;
  }

  static List<DeleteTeamRoleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteTeamRoleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteTeamRoleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteTeamRoleResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteTeamRoleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteTeamRoleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteTeamRoleResponseData-objects as value to a dart map
  static Map<String, List<DeleteTeamRoleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteTeamRoleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteTeamRoleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'detached',
  };
}

