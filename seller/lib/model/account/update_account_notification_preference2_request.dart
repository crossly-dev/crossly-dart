//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  String? storefrontId;

  UpdateAccountNotificationPreference2RequestQuietHours? quietHours;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateAccountNotificationPreference2RequestDigest? digest;

  /// A store only: these parts follow your own schedule again.
  List<UpdateAccountNotificationPreference2RequestInheritItem> inherit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreference2Request &&
    other.storefrontId == storefrontId &&
    other.quietHours == quietHours &&
    other.digest == digest &&
    _deepEquality.equals(other.inherit, inherit);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (quietHours == null ? 0 : quietHours!.hashCode) +
    (digest == null ? 0 : digest!.hashCode) +
    (inherit.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreference2Request[storefrontId=$storefrontId, quietHours=$quietHours, digest=$digest, inherit=$inherit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.quietHours != null) {
      json[r'quietHours'] = this.quietHours;
    } else {
      json[r'quietHours'] = null;
    }
    if (this.digest != null) {
      json[r'digest'] = this.digest;
    } else {
      json[r'digest'] = null;
    }
      json[r'inherit'] = this.inherit;
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreference2Request] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreference2Request? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAccountNotificationPreference2Request(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        quietHours: UpdateAccountNotificationPreference2RequestQuietHours.fromJson(json[r'quietHours']),
        digest: UpdateAccountNotificationPreference2RequestDigest.fromJson(json[r'digest']),
        inherit: UpdateAccountNotificationPreference2RequestInheritItem.listFromJson(json[r'inherit']),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreference2Request> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreference2Request>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreference2Request.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAccountNotificationPreference2Request> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreference2Request>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAccountNotificationPreference2Request.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreference2Request-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreference2Request>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAccountNotificationPreference2Request>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAccountNotificationPreference2Request.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

