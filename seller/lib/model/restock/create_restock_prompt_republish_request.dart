//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockPromptRepublishRequest {
  /// Returns a new [CreateRestockPromptRepublishRequest] instance.
  CreateRestockPromptRepublishRequest({
    this.platforms = const [],
    this.confirmOverFreeQuota,
  });

  List<String> platforms;

  /// See CrosspostInputSchema — same opt-in for eBay overage.
  bool confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockPromptRepublishRequest &&
     other.platforms == platforms &&
     other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platforms == null ? 0 : platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota.hashCode);

  @override
  String toString() => 'CreateRestockPromptRepublishRequest[platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = platforms;
    if (confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = confirmOverFreeQuota;
    }
    return json;
  }

  /// Returns a new [CreateRestockPromptRepublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockPromptRepublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockPromptRepublishRequest(
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateRestockPromptRepublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockPromptRepublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockPromptRepublishRequest>[];

  static Map<String, CreateRestockPromptRepublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockPromptRepublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockPromptRepublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockPromptRepublishRequest-objects as value to a dart map
  static Map<String, List<CreateRestockPromptRepublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockPromptRepublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockPromptRepublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

