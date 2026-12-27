//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyResponseShipping {
  /// Returns a new [GetPolicyResponseShipping] instance.
  GetPolicyResponseShipping({
    this.defaultPresetId,
    this.presets = const [],
  });

  String? defaultPresetId;

  List<GetPolicyResponseShippingPresets> presets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyResponseShipping &&
    other.defaultPresetId == defaultPresetId &&
    _deepEquality.equals(other.presets, presets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (defaultPresetId == null ? 0 : defaultPresetId!.hashCode) +
    (presets.hashCode);

  @override
  String toString() => 'GetPolicyResponseShipping[defaultPresetId=$defaultPresetId, presets=$presets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.defaultPresetId != null) {
      json[r'defaultPresetId'] = this.defaultPresetId;
    } else {
      json[r'defaultPresetId'] = null;
    }
      json[r'presets'] = this.presets;
    return json;
  }

  /// Returns a new [GetPolicyResponseShipping] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyResponseShipping? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'presets'), 'Required key "GetPolicyResponseShipping[presets]" is missing from JSON.');
        assert(json[r'presets'] != null, 'Required key "GetPolicyResponseShipping[presets]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyResponseShipping(
        defaultPresetId: mapValueOfType<String>(json, r'defaultPresetId'),
        presets: GetPolicyResponseShippingPresets.listFromJson(json[r'presets']),
      );
    }
    return null;
  }

  static List<GetPolicyResponseShipping> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyResponseShipping>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyResponseShipping.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyResponseShipping> mapFromJson(dynamic json) {
    final map = <String, GetPolicyResponseShipping>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyResponseShipping.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyResponseShipping-objects as value to a dart map
  static Map<String, List<GetPolicyResponseShipping>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyResponseShipping>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyResponseShipping.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'presets',
  };
}

