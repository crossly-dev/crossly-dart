//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationResponse3Data {
  /// Returns a new [IntegrationResponse3Data] instance.
  IntegrationResponse3Data({
    @required this.disconnected,
  });

  bool disconnected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationResponse3Data &&
     other.disconnected == disconnected;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (disconnected == null ? 0 : disconnected.hashCode);

  @override
  String toString() => 'IntegrationResponse3Data[disconnected=$disconnected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'disconnected'] = disconnected;
    return json;
  }

  /// Returns a new [IntegrationResponse3Data] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationResponse3Data fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationResponse3Data(
        disconnected: mapValueOfType<bool>(json, r'disconnected'),
      );
    }
    return null;
  }

  static List<IntegrationResponse3Data> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationResponse3Data.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationResponse3Data>[];

  static Map<String, IntegrationResponse3Data> mapFromJson(dynamic json) {
    final map = <String, IntegrationResponse3Data>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationResponse3Data.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationResponse3Data-objects as value to a dart map
  static Map<String, List<IntegrationResponse3Data>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationResponse3Data>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationResponse3Data.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

