//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSkuPresetDefaultResponse {
  /// Returns a new [UpdateSkuPresetDefaultResponse] instance.
  UpdateSkuPresetDefaultResponse({
    this.presets = const [],
    this.defaultPresetId,
    required this.autoFill,
  });

  List<ListSkuPresetsItem> presets;

  String? defaultPresetId;

  UpdateSkuPresetDefaultResponseAutoFill autoFill;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSkuPresetDefaultResponse &&
    _deepEquality.equals(other.presets, presets) &&
    other.defaultPresetId == defaultPresetId &&
    other.autoFill == autoFill;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presets.hashCode) +
    (defaultPresetId == null ? 0 : defaultPresetId!.hashCode) +
    (autoFill.hashCode);

  @override
  String toString() => 'UpdateSkuPresetDefaultResponse[presets=$presets, defaultPresetId=$defaultPresetId, autoFill=$autoFill]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'presets'] = this.presets;
    if (this.defaultPresetId != null) {
      json[r'defaultPresetId'] = this.defaultPresetId;
    } else {
      json[r'defaultPresetId'] = null;
    }
      json[r'autoFill'] = this.autoFill;
    return json;
  }

  /// Returns a new [UpdateSkuPresetDefaultResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSkuPresetDefaultResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'presets'), 'Required key "UpdateSkuPresetDefaultResponse[presets]" is missing from JSON.');
        assert(json[r'presets'] != null, 'Required key "UpdateSkuPresetDefaultResponse[presets]" has a null value in JSON.');
        assert(json.containsKey(r'autoFill'), 'Required key "UpdateSkuPresetDefaultResponse[autoFill]" is missing from JSON.');
        assert(json[r'autoFill'] != null, 'Required key "UpdateSkuPresetDefaultResponse[autoFill]" has a null value in JSON.');
        return true;
      }());

      return UpdateSkuPresetDefaultResponse(
        presets: ListSkuPresetsItem.listFromJson(json[r'presets']),
        defaultPresetId: mapValueOfType<String>(json, r'defaultPresetId'),
        autoFill: UpdateSkuPresetDefaultResponseAutoFill.fromJson(json[r'autoFill'])!,
      );
    }
    return null;
  }

  static List<UpdateSkuPresetDefaultResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSkuPresetDefaultResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSkuPresetDefaultResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSkuPresetDefaultResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateSkuPresetDefaultResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSkuPresetDefaultResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSkuPresetDefaultResponse-objects as value to a dart map
  static Map<String, List<UpdateSkuPresetDefaultResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSkuPresetDefaultResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSkuPresetDefaultResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'presets',
    'autoFill',
  };
}

