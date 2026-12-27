//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseDataDefaults {
  /// Returns a new [GetLiveStreamPromoteResponseDataDefaults] instance.
  GetLiveStreamPromoteResponseDataDefaults({
    required this.story,
    required this.push,
    required this.email,
    required this.shareCard,
  });

  bool story;

  bool push;

  bool email;

  bool shareCard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamPromoteResponseDataDefaults &&
    other.story == story &&
    other.push == push &&
    other.email == email &&
    other.shareCard == shareCard;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (story.hashCode) +
    (push.hashCode) +
    (email.hashCode) +
    (shareCard.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseDataDefaults[story=$story, push=$push, email=$email, shareCard=$shareCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'story'] = this.story;
      json[r'push'] = this.push;
      json[r'email'] = this.email;
      json[r'shareCard'] = this.shareCard;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseDataDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseDataDefaults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'story'), 'Required key "GetLiveStreamPromoteResponseDataDefaults[story]" is missing from JSON.');
        assert(json[r'story'] != null, 'Required key "GetLiveStreamPromoteResponseDataDefaults[story]" has a null value in JSON.');
        assert(json.containsKey(r'push'), 'Required key "GetLiveStreamPromoteResponseDataDefaults[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "GetLiveStreamPromoteResponseDataDefaults[push]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "GetLiveStreamPromoteResponseDataDefaults[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "GetLiveStreamPromoteResponseDataDefaults[email]" has a null value in JSON.');
        assert(json.containsKey(r'shareCard'), 'Required key "GetLiveStreamPromoteResponseDataDefaults[shareCard]" is missing from JSON.');
        assert(json[r'shareCard'] != null, 'Required key "GetLiveStreamPromoteResponseDataDefaults[shareCard]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamPromoteResponseDataDefaults(
        story: mapValueOfType<bool>(json, r'story')!,
        push: mapValueOfType<bool>(json, r'push')!,
        email: mapValueOfType<bool>(json, r'email')!,
        shareCard: mapValueOfType<bool>(json, r'shareCard')!,
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseDataDefaults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamPromoteResponseDataDefaults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamPromoteResponseDataDefaults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamPromoteResponseDataDefaults> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseDataDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamPromoteResponseDataDefaults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseDataDefaults-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseDataDefaults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamPromoteResponseDataDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamPromoteResponseDataDefaults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'story',
    'push',
    'email',
    'shareCard',
  };
}

