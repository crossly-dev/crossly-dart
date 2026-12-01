//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStandResponseDataStandsTakenBy {
  /// Returns a new [GetWorldStandResponseDataStandsTakenBy] instance.
  GetWorldStandResponseDataStandsTakenBy({
    @required this.dropId,
    @required this.name,
  });

  String dropId;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStandResponseDataStandsTakenBy &&
     other.dropId == dropId &&
     other.name == name;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (dropId == null ? 0 : dropId.hashCode) +
    (name == null ? 0 : name.hashCode);

  @override
  String toString() => 'GetWorldStandResponseDataStandsTakenBy[dropId=$dropId, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dropId'] = dropId;
      json[r'name'] = name;
    return json;
  }

  /// Returns a new [GetWorldStandResponseDataStandsTakenBy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStandResponseDataStandsTakenBy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetWorldStandResponseDataStandsTakenBy(
        dropId: mapValueOfType<String>(json, r'dropId'),
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<GetWorldStandResponseDataStandsTakenBy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetWorldStandResponseDataStandsTakenBy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetWorldStandResponseDataStandsTakenBy>[];

  static Map<String, GetWorldStandResponseDataStandsTakenBy> mapFromJson(dynamic json) {
    final map = <String, GetWorldStandResponseDataStandsTakenBy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetWorldStandResponseDataStandsTakenBy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetWorldStandResponseDataStandsTakenBy-objects as value to a dart map
  static Map<String, List<GetWorldStandResponseDataStandsTakenBy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetWorldStandResponseDataStandsTakenBy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetWorldStandResponseDataStandsTakenBy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

