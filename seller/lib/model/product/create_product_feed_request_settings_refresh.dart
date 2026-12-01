//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestSettingsRefresh {
  /// Returns a new [CreateProductFeedRequestSettingsRefresh] instance.
  CreateProductFeedRequestSettingsRefresh({
    @required this.mode,
    this.everyHours,
  });

  String mode;

  Object everyHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettingsRefresh &&
     other.mode == mode &&
     other.everyHours == everyHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (everyHours == null ? 0 : everyHours.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestSettingsRefresh[mode=$mode, everyHours=$everyHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
    if (everyHours != null) {
      json[r'everyHours'] = everyHours;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestSettingsRefresh] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettingsRefresh fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedRequestSettingsRefresh(
        mode: mapValueOfType<String>(json, r'mode'),
        everyHours: mapValueOfType<Object>(json, r'everyHours'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequestSettingsRefresh> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestSettingsRefresh.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestSettingsRefresh>[];

  static Map<String, CreateProductFeedRequestSettingsRefresh> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettingsRefresh>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedRequestSettingsRefresh.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettingsRefresh-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettingsRefresh>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedRequestSettingsRefresh>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedRequestSettingsRefresh.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

