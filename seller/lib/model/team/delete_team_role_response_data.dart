//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteTeamRoleResponseData {
  /// Returns a new [DeleteTeamRoleResponseData] instance.
  DeleteTeamRoleResponseData({
    @required this.ok,
    @required this.detached,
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
    (ok == null ? 0 : ok.hashCode) +
    (detached == null ? 0 : detached.hashCode);

  @override
  String toString() => 'DeleteTeamRoleResponseData[ok=$ok, detached=$detached]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'detached'] = detached;
    return json;
  }

  /// Returns a new [DeleteTeamRoleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteTeamRoleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteTeamRoleResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        detached: json[r'detached'] == null
          ? null
          : num.parse(json[r'detached'].toString()),
      );
    }
    return null;
  }

  static List<DeleteTeamRoleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteTeamRoleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteTeamRoleResponseData>[];

  static Map<String, DeleteTeamRoleResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteTeamRoleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteTeamRoleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteTeamRoleResponseData-objects as value to a dart map
  static Map<String, List<DeleteTeamRoleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteTeamRoleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteTeamRoleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

