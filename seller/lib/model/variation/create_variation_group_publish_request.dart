//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupPublishRequest {
  /// Returns a new [CreateVariationGroupPublishRequest] instance.
  CreateVariationGroupPublishRequest({
    this.platforms = const [],
    this.accountSlot,
  });

  List<String> platforms;

  num accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupPublishRequest &&
     other.platforms == platforms &&
     other.accountSlot == accountSlot;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platforms == null ? 0 : platforms.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode);

  @override
  String toString() => 'CreateVariationGroupPublishRequest[platforms=$platforms, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = platforms;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupPublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupPublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupPublishRequest(
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
      );
    }
    return null;
  }

  static List<CreateVariationGroupPublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupPublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupPublishRequest>[];

  static Map<String, CreateVariationGroupPublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupPublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupPublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupPublishRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupPublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupPublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupPublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

