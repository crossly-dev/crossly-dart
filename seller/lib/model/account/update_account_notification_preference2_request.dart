//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreference2Request {
  /// Returns a new [UpdateAccountNotificationPreference2Request] instance.
  UpdateAccountNotificationPreference2Request({
    this.storefrontId,
    this.quietHours,
    this.digest,
    this.inherit = const [],
  });

  /// The store whose override this edits; absent / null = your own schedule.
  String storefrontId;

  UpdateAccountNotificationPreference2RequestQuietHours quietHours;

  UpdateAccountNotificationPreference2RequestDigest digest;

  /// A store only: these parts follow your own schedule again.
  List<UpdateAccountNotificationPreference2RequestInheritItem> inherit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreference2Request &&
     other.storefrontId == storefrontId &&
     other.quietHours == quietHours &&
     other.digest == digest &&
     other.inherit == inherit;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (quietHours == null ? 0 : quietHours.hashCode) +
    (digest == null ? 0 : digest.hashCode) +
    (inherit == null ? 0 : inherit.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreference2Request[storefrontId=$storefrontId, quietHours=$quietHours, digest=$digest, inherit=$inherit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (quietHours != null) {
      json[r'quietHours'] = quietHours;
    }
    if (digest != null) {
      json[r'digest'] = digest;
    }
    if (inherit != null) {
      json[r'inherit'] = inherit;
    }
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreference2Request] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreference2Request fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAccountNotificationPreference2Request(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        quietHours: UpdateAccountNotificationPreference2RequestQuietHours.fromJson(json[r'quietHours']),
        digest: UpdateAccountNotificationPreference2RequestDigest.fromJson(json[r'digest']),
        inherit: UpdateAccountNotificationPreference2RequestInheritItem.listFromJson(json[r'inherit']),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreference2Request> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreference2Request.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreference2Request>[];

  static Map<String, UpdateAccountNotificationPreference2Request> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreference2Request>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAccountNotificationPreference2Request.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreference2Request-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreference2Request>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAccountNotificationPreference2Request>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAccountNotificationPreference2Request.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

