//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseSchedule {
  /// Returns a new [GetAccountNotificationPreferenceResponseSchedule] instance.
  GetAccountNotificationPreferenceResponseSchedule({
    this.stores = const {},
    this.quietHours,
    @required this.digest,
  });

  /// Per-store overrides, by storefront id.
  Map<String, Object> stores;

  GetAccountNotificationPreferenceResponseScheduleQuietHours quietHours;

  GetAccountNotificationPreferenceResponseScheduleDigest digest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponseSchedule &&
     other.stores == stores &&
     other.quietHours == quietHours &&
     other.digest == digest;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (stores == null ? 0 : stores.hashCode) +
    (quietHours == null ? 0 : quietHours.hashCode) +
    (digest == null ? 0 : digest.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseSchedule[stores=$stores, quietHours=$quietHours, digest=$digest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stores'] = stores;
    if (quietHours != null) {
      json[r'quietHours'] = quietHours;
    }
      json[r'digest'] = digest;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseSchedule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAccountNotificationPreferenceResponseSchedule(
        stores: mapValueOfType<Map<String, Object>>(json, r'stores'),
        quietHours: GetAccountNotificationPreferenceResponseScheduleQuietHours.fromJson(json[r'quietHours']),
        digest: GetAccountNotificationPreferenceResponseScheduleDigest.fromJson(json[r'digest']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseSchedule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseSchedule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseSchedule>[];

  static Map<String, GetAccountNotificationPreferenceResponseSchedule> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAccountNotificationPreferenceResponseSchedule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseSchedule-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseSchedule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAccountNotificationPreferenceResponseSchedule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

