//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryResponsePlatformListingsPersonalization {
  /// Returns a new [GetInventoryResponsePlatformListingsPersonalization] instance.
  GetInventoryResponsePlatformListingsPersonalization({
    required this.enabled,
    required this.prompt,
    required this.required_,
    required this.maxLength,
  });

  bool enabled;

  String prompt;

  bool required_;

  num maxLength;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryResponsePlatformListingsPersonalization &&
    other.enabled == enabled &&
    other.prompt == prompt &&
    other.required_ == required_ &&
    other.maxLength == maxLength;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (prompt.hashCode) +
    (required_.hashCode) +
    (maxLength.hashCode);

  @override
  String toString() => 'GetInventoryResponsePlatformListingsPersonalization[enabled=$enabled, prompt=$prompt, required_=$required_, maxLength=$maxLength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'prompt'] = this.prompt;
      json[r'required'] = this.required_;
      json[r'maxLength'] = this.maxLength;
    return json;
  }

  /// Returns a new [GetInventoryResponsePlatformListingsPersonalization] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryResponsePlatformListingsPersonalization? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetInventoryResponsePlatformListingsPersonalization[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetInventoryResponsePlatformListingsPersonalization[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'prompt'), 'Required key "GetInventoryResponsePlatformListingsPersonalization[prompt]" is missing from JSON.');
        assert(json[r'prompt'] != null, 'Required key "GetInventoryResponsePlatformListingsPersonalization[prompt]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "GetInventoryResponsePlatformListingsPersonalization[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetInventoryResponsePlatformListingsPersonalization[required]" has a null value in JSON.');
        assert(json.containsKey(r'maxLength'), 'Required key "GetInventoryResponsePlatformListingsPersonalization[maxLength]" is missing from JSON.');
        assert(json[r'maxLength'] != null, 'Required key "GetInventoryResponsePlatformListingsPersonalization[maxLength]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryResponsePlatformListingsPersonalization(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        prompt: mapValueOfType<String>(json, r'prompt')!,
        required_: mapValueOfType<bool>(json, r'required')!,
        maxLength: num.parse('${json[r'maxLength']}'),
      );
    }
    return null;
  }

  static List<GetInventoryResponsePlatformListingsPersonalization> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListingsPersonalization>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListingsPersonalization.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryResponsePlatformListingsPersonalization> mapFromJson(dynamic json) {
    final map = <String, GetInventoryResponsePlatformListingsPersonalization>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryResponsePlatformListingsPersonalization.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryResponsePlatformListingsPersonalization-objects as value to a dart map
  static Map<String, List<GetInventoryResponsePlatformListingsPersonalization>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryResponsePlatformListingsPersonalization>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryResponsePlatformListingsPersonalization.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'prompt',
    'required',
    'maxLength',
  };
}

