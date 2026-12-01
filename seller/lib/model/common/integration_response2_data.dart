//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationResponse2Data {
  /// Returns a new [IntegrationResponse2Data] instance.
  IntegrationResponse2Data({
    @required this.queued,
  });

  bool queued;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationResponse2Data &&
     other.queued == queued;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (queued == null ? 0 : queued.hashCode);

  @override
  String toString() => 'IntegrationResponse2Data[queued=$queued]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'queued'] = queued;
    return json;
  }

  /// Returns a new [IntegrationResponse2Data] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationResponse2Data fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationResponse2Data(
        queued: mapValueOfType<bool>(json, r'queued'),
      );
    }
    return null;
  }

  static List<IntegrationResponse2Data> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationResponse2Data.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationResponse2Data>[];

  static Map<String, IntegrationResponse2Data> mapFromJson(dynamic json) {
    final map = <String, IntegrationResponse2Data>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationResponse2Data.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationResponse2Data-objects as value to a dart map
  static Map<String, List<IntegrationResponse2Data>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationResponse2Data>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationResponse2Data.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

