//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WithdrawnObject {
  /// Returns a new [WithdrawnObject] instance.
  WithdrawnObject({
    @required this.withdrawn,
  });

  bool withdrawn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WithdrawnObject &&
     other.withdrawn == withdrawn;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (withdrawn == null ? 0 : withdrawn.hashCode);

  @override
  String toString() => 'WithdrawnObject[withdrawn=$withdrawn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'withdrawn'] = withdrawn;
    return json;
  }

  /// Returns a new [WithdrawnObject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WithdrawnObject fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return WithdrawnObject(
        withdrawn: mapValueOfType<bool>(json, r'withdrawn'),
      );
    }
    return null;
  }

  static List<WithdrawnObject> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(WithdrawnObject.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <WithdrawnObject>[];

  static Map<String, WithdrawnObject> mapFromJson(dynamic json) {
    final map = <String, WithdrawnObject>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = WithdrawnObject.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of WithdrawnObject-objects as value to a dart map
  static Map<String, List<WithdrawnObject>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<WithdrawnObject>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = WithdrawnObject.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

