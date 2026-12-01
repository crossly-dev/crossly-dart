//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderImportRequest {
  /// Returns a new [CreateOrderImportRequest] instance.
  CreateOrderImportRequest({
    this.days,
    this.platform,
    this.platforms = const [],
  });

  num days;

  /// `platform` (singular) kept for back-compat with existing callers.
  String platform;

  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderImportRequest &&
     other.days == days &&
     other.platform == platform &&
     other.platforms == platforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (days == null ? 0 : days.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (platforms == null ? 0 : platforms.hashCode);

  @override
  String toString() => 'CreateOrderImportRequest[days=$days, platform=$platform, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = days == null ? null : days;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    return json;
  }

  /// Returns a new [CreateOrderImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderImportRequest(
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        platform: mapValueOfType<String>(json, r'platform'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateOrderImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderImportRequest>[];

  static Map<String, CreateOrderImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderImportRequest-objects as value to a dart map
  static Map<String, List<CreateOrderImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

