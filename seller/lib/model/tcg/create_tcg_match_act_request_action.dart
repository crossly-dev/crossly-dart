//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgMatchActRequestAction {
  /// Returns a new [CreateTcgMatchActRequestAction] instance.
  CreateTcgMatchActRequestAction({
    @required this.t,
  });

  String t;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgMatchActRequestAction &&
     other.t == t;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (t == null ? 0 : t.hashCode);

  @override
  String toString() => 'CreateTcgMatchActRequestAction[t=$t]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = t;
    return json;
  }

  /// Returns a new [CreateTcgMatchActRequestAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgMatchActRequestAction fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgMatchActRequestAction(
        t: mapValueOfType<String>(json, r't'),
      );
    }
    return null;
  }

  static List<CreateTcgMatchActRequestAction> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgMatchActRequestAction.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgMatchActRequestAction>[];

  static Map<String, CreateTcgMatchActRequestAction> mapFromJson(dynamic json) {
    final map = <String, CreateTcgMatchActRequestAction>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgMatchActRequestAction.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgMatchActRequestAction-objects as value to a dart map
  static Map<String, List<CreateTcgMatchActRequestAction>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgMatchActRequestAction>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgMatchActRequestAction.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

