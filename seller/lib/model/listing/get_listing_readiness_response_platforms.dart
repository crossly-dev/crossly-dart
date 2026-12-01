//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingReadinessResponsePlatforms {
  /// Returns a new [GetListingReadinessResponsePlatforms] instance.
  GetListingReadinessResponsePlatforms({
    @required this.platform,
    @required this.ready,
    this.missing = const [],
    this.reason,
    this.fixPath,
  });

  String platform;

  bool ready;

  /// What the marketplace still needs ([] when ready).
  List<Map<String, Object>> missing;

  /// \"Can't list on Mercari: missing shipping charge and ship-from ZIP.\" — null when ready. Seller-safe text.
  String reason;

  /// Where the seller fixes it (the first missing kind's policy page), null when ready.
  String fixPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingReadinessResponsePlatforms &&
     other.platform == platform &&
     other.ready == ready &&
     other.missing == missing &&
     other.reason == reason &&
     other.fixPath == fixPath;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (ready == null ? 0 : ready.hashCode) +
    (missing == null ? 0 : missing.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (fixPath == null ? 0 : fixPath.hashCode);

  @override
  String toString() => 'GetListingReadinessResponsePlatforms[platform=$platform, ready=$ready, missing=$missing, reason=$reason, fixPath=$fixPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'ready'] = ready;
      json[r'missing'] = missing;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (fixPath != null) {
      json[r'fixPath'] = fixPath;
    }
    return json;
  }

  /// Returns a new [GetListingReadinessResponsePlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingReadinessResponsePlatforms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingReadinessResponsePlatforms(
        platform: mapValueOfType<String>(json, r'platform'),
        ready: mapValueOfType<bool>(json, r'ready'),
        missing: json[r'missing'] is List ? (json[r'missing'] as List).cast<Map<String, Object>>() : const [],
        reason: mapValueOfType<String>(json, r'reason'),
        fixPath: mapValueOfType<String>(json, r'fixPath'),
      );
    }
    return null;
  }

  static List<GetListingReadinessResponsePlatforms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingReadinessResponsePlatforms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingReadinessResponsePlatforms>[];

  static Map<String, GetListingReadinessResponsePlatforms> mapFromJson(dynamic json) {
    final map = <String, GetListingReadinessResponsePlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingReadinessResponsePlatforms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingReadinessResponsePlatforms-objects as value to a dart map
  static Map<String, List<GetListingReadinessResponsePlatforms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingReadinessResponsePlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingReadinessResponsePlatforms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

