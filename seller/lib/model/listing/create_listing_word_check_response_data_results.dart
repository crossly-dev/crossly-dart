//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingWordCheckResponseDataResults {
  /// Returns a new [CreateListingWordCheckResponseDataResults] instance.
  CreateListingWordCheckResponseDataResults({
    @required this.platform,
    @required this.blocked,
    this.reason,
    this.hits = const [],
  });

  String platform;

  bool blocked;

  /// The first block hit, in words, or null when nothing blocks.
  String reason;

  List<Map<String, Object>> hits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingWordCheckResponseDataResults &&
     other.platform == platform &&
     other.blocked == blocked &&
     other.reason == reason &&
     other.hits == hits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (blocked == null ? 0 : blocked.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (hits == null ? 0 : hits.hashCode);

  @override
  String toString() => 'CreateListingWordCheckResponseDataResults[platform=$platform, blocked=$blocked, reason=$reason, hits=$hits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'blocked'] = blocked;
    if (reason != null) {
      json[r'reason'] = reason;
    }
      json[r'hits'] = hits;
    return json;
  }

  /// Returns a new [CreateListingWordCheckResponseDataResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingWordCheckResponseDataResults fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingWordCheckResponseDataResults(
        platform: mapValueOfType<String>(json, r'platform'),
        blocked: mapValueOfType<bool>(json, r'blocked'),
        reason: mapValueOfType<String>(json, r'reason'),
        hits: json[r'hits'] is List ? (json[r'hits'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<CreateListingWordCheckResponseDataResults> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingWordCheckResponseDataResults.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingWordCheckResponseDataResults>[];

  static Map<String, CreateListingWordCheckResponseDataResults> mapFromJson(dynamic json) {
    final map = <String, CreateListingWordCheckResponseDataResults>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingWordCheckResponseDataResults.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingWordCheckResponseDataResults-objects as value to a dart map
  static Map<String, List<CreateListingWordCheckResponseDataResults>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingWordCheckResponseDataResults>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingWordCheckResponseDataResults.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

