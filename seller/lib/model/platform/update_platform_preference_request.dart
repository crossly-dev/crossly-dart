//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePlatformPreferenceRequest {
  /// Returns a new [UpdatePlatformPreferenceRequest] instance.
  UpdatePlatformPreferenceRequest({
    this.freeListingTier,
    this.respectFreeQuota,
  });

  num freeListingTier;

  bool respectFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePlatformPreferenceRequest &&
     other.freeListingTier == freeListingTier &&
     other.respectFreeQuota == respectFreeQuota;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (freeListingTier == null ? 0 : freeListingTier.hashCode) +
    (respectFreeQuota == null ? 0 : respectFreeQuota.hashCode);

  @override
  String toString() => 'UpdatePlatformPreferenceRequest[freeListingTier=$freeListingTier, respectFreeQuota=$respectFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (freeListingTier != null) {
      json[r'freeListingTier'] = freeListingTier;
    }
    if (respectFreeQuota != null) {
      json[r'respectFreeQuota'] = respectFreeQuota;
    }
    return json;
  }

  /// Returns a new [UpdatePlatformPreferenceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePlatformPreferenceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePlatformPreferenceRequest(
        freeListingTier: json[r'freeListingTier'] == null
          ? null
          : num.parse(json[r'freeListingTier'].toString()),
        respectFreeQuota: mapValueOfType<bool>(json, r'respectFreeQuota'),
      );
    }
    return null;
  }

  static List<UpdatePlatformPreferenceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePlatformPreferenceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePlatformPreferenceRequest>[];

  static Map<String, UpdatePlatformPreferenceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePlatformPreferenceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePlatformPreferenceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePlatformPreferenceRequest-objects as value to a dart map
  static Map<String, List<UpdatePlatformPreferenceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePlatformPreferenceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePlatformPreferenceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

