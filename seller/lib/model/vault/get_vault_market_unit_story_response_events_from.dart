//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseEventsFrom {
  /// Returns a new [GetVaultMarketUnitStoryResponseEventsFrom] instance.
  GetVaultMarketUnitStoryResponseEventsFrom({
    required this.label,
    this.handle,
    this.profileUrl,
    required this.you,
  });

  String label;

  String? handle;

  String? profileUrl;

  bool you;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseEventsFrom &&
    other.label == label &&
    other.handle == handle &&
    other.profileUrl == profileUrl &&
    other.you == you;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode) +
    (you.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseEventsFrom[label=$label, handle=$handle, profileUrl=$profileUrl, you=$you]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.profileUrl != null) {
      json[r'profileUrl'] = this.profileUrl;
    } else {
      json[r'profileUrl'] = null;
    }
      json[r'you'] = this.you;
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseEventsFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseEventsFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketUnitStoryResponseEventsFrom[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsFrom[label]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "GetVaultMarketUnitStoryResponseEventsFrom[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsFrom[you]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseEventsFrom(
        label: mapValueOfType<String>(json, r'label')!,
        handle: mapValueOfType<String>(json, r'handle'),
        profileUrl: mapValueOfType<String>(json, r'profileUrl'),
        you: mapValueOfType<bool>(json, r'you')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseEventsFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseEventsFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseEventsFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseEventsFrom> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseEventsFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseEventsFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseEventsFrom-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseEventsFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseEventsFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseEventsFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'you',
  };
}

