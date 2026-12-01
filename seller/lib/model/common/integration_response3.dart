//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationResponse3 {
  /// Returns a new [IntegrationResponse3] instance.
  IntegrationResponse3({
    @required this.data,
  });

  IntegrationResponse3Data data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationResponse3 &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'IntegrationResponse3[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [IntegrationResponse3] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationResponse3 fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationResponse3(
        data: IntegrationResponse3Data.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<IntegrationResponse3> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationResponse3.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationResponse3>[];

  static Map<String, IntegrationResponse3> mapFromJson(dynamic json) {
    final map = <String, IntegrationResponse3>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationResponse3.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationResponse3-objects as value to a dart map
  static Map<String, List<IntegrationResponse3>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationResponse3>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationResponse3.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

