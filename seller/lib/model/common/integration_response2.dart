//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationResponse2 {
  /// Returns a new [IntegrationResponse2] instance.
  IntegrationResponse2({
    @required this.data,
  });

  IntegrationResponse2Data data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationResponse2 &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'IntegrationResponse2[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [IntegrationResponse2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationResponse2 fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationResponse2(
        data: IntegrationResponse2Data.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<IntegrationResponse2> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationResponse2.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationResponse2>[];

  static Map<String, IntegrationResponse2> mapFromJson(dynamic json) {
    final map = <String, IntegrationResponse2>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationResponse2.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationResponse2-objects as value to a dart map
  static Map<String, List<IntegrationResponse2>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationResponse2>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationResponse2.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

