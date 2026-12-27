//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSkuPresetDefaultRequest {
  /// Returns a new [UpdateSkuPresetDefaultRequest] instance.
  UpdateSkuPresetDefaultRequest({
    required this.presetId,
  });

  String? presetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSkuPresetDefaultRequest &&
    other.presetId == presetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId!.hashCode);

  @override
  String toString() => 'UpdateSkuPresetDefaultRequest[presetId=$presetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateSkuPresetDefaultRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSkuPresetDefaultRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'presetId'), 'Required key "UpdateSkuPresetDefaultRequest[presetId]" is missing from JSON.');
        return true;
      }());

      return UpdateSkuPresetDefaultRequest(
        presetId: mapValueOfType<String>(json, r'presetId'),
      );
    }
    return null;
  }

  static List<UpdateSkuPresetDefaultRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSkuPresetDefaultRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSkuPresetDefaultRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSkuPresetDefaultRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSkuPresetDefaultRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSkuPresetDefaultRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSkuPresetDefaultRequest-objects as value to a dart map
  static Map<String, List<UpdateSkuPresetDefaultRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSkuPresetDefaultRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSkuPresetDefaultRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'presetId',
  };
}

