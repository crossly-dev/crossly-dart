//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.digest,
  });

  /// Per-store overrides, by storefront id.
  Map<String, Object> stores;

  GetAccountNotificationPreferenceResponseScheduleQuietHours? quietHours;

  GetAccountNotificationPreferenceResponseScheduleDigest digest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponseSchedule &&
    _deepEquality.equals(other.stores, stores) &&
    other.quietHours == quietHours &&
    other.digest == digest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stores.hashCode) +
    (quietHours == null ? 0 : quietHours!.hashCode) +
    (digest.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseSchedule[stores=$stores, quietHours=$quietHours, digest=$digest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stores'] = this.stores;
    if (this.quietHours != null) {
      json[r'quietHours'] = this.quietHours;
    } else {
      json[r'quietHours'] = null;
    }
      json[r'digest'] = this.digest;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stores'), 'Required key "GetAccountNotificationPreferenceResponseSchedule[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetAccountNotificationPreferenceResponseSchedule[stores]" has a null value in JSON.');
        assert(json.containsKey(r'digest'), 'Required key "GetAccountNotificationPreferenceResponseSchedule[digest]" is missing from JSON.');
        assert(json[r'digest'] != null, 'Required key "GetAccountNotificationPreferenceResponseSchedule[digest]" has a null value in JSON.');
        return true;
      }());

      return GetAccountNotificationPreferenceResponseSchedule(
        stores: mapCastOfType<String, Object>(json, r'stores')!,
        quietHours: GetAccountNotificationPreferenceResponseScheduleQuietHours.fromJson(json[r'quietHours']),
        digest: GetAccountNotificationPreferenceResponseScheduleDigest.fromJson(json[r'digest'])!,
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountNotificationPreferenceResponseSchedule> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountNotificationPreferenceResponseSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseSchedule-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountNotificationPreferenceResponseSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stores',
    'digest',
  };
}

