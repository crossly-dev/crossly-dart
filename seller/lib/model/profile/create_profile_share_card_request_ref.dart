//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileShareCardRequestRef {
  /// Returns a new [CreateProfileShareCardRequestRef] instance.
  CreateProfileShareCardRequestRef({
    this.key,
    this.timeframe,
  });

  String key;

  String timeframe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileShareCardRequestRef &&
     other.key == key &&
     other.timeframe == timeframe;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (timeframe == null ? 0 : timeframe.hashCode);

  @override
  String toString() => 'CreateProfileShareCardRequestRef[key=$key, timeframe=$timeframe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (key != null) {
      json[r'key'] = key;
    }
    if (timeframe != null) {
      json[r'timeframe'] = timeframe;
    }
    return json;
  }

  /// Returns a new [CreateProfileShareCardRequestRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileShareCardRequestRef fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfileShareCardRequestRef(
        key: mapValueOfType<String>(json, r'key'),
        timeframe: mapValueOfType<String>(json, r'timeframe'),
      );
    }
    return null;
  }

  static List<CreateProfileShareCardRequestRef> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileShareCardRequestRef.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileShareCardRequestRef>[];

  static Map<String, CreateProfileShareCardRequestRef> mapFromJson(dynamic json) {
    final map = <String, CreateProfileShareCardRequestRef>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfileShareCardRequestRef.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfileShareCardRequestRef-objects as value to a dart map
  static Map<String, List<CreateProfileShareCardRequestRef>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfileShareCardRequestRef>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfileShareCardRequestRef.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

