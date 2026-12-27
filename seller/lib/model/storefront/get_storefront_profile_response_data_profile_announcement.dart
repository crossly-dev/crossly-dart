//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontProfileResponseDataProfileAnnouncement {
  /// Returns a new [GetStorefrontProfileResponseDataProfileAnnouncement] instance.
  GetStorefrontProfileResponseDataProfileAnnouncement({
    required this.enabled,
    required this.text,
  });

  bool enabled;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontProfileResponseDataProfileAnnouncement &&
    other.enabled == enabled &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'GetStorefrontProfileResponseDataProfileAnnouncement[enabled=$enabled, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [GetStorefrontProfileResponseDataProfileAnnouncement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontProfileResponseDataProfileAnnouncement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetStorefrontProfileResponseDataProfileAnnouncement[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetStorefrontProfileResponseDataProfileAnnouncement[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetStorefrontProfileResponseDataProfileAnnouncement[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetStorefrontProfileResponseDataProfileAnnouncement[text]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontProfileResponseDataProfileAnnouncement(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<GetStorefrontProfileResponseDataProfileAnnouncement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileAnnouncement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileAnnouncement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontProfileResponseDataProfileAnnouncement> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontProfileResponseDataProfileAnnouncement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontProfileResponseDataProfileAnnouncement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontProfileResponseDataProfileAnnouncement-objects as value to a dart map
  static Map<String, List<GetStorefrontProfileResponseDataProfileAnnouncement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontProfileResponseDataProfileAnnouncement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontProfileResponseDataProfileAnnouncement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'text',
  };
}

