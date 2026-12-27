//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCsvPresetResponseData {
  /// Returns a new [UpdateListingCsvPresetResponseData] instance.
  UpdateListingCsvPresetResponseData({
    this.presets = const [],
  });

  List<GetListingCsvColumnResponseDataPresets> presets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCsvPresetResponseData &&
    _deepEquality.equals(other.presets, presets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presets.hashCode);

  @override
  String toString() => 'UpdateListingCsvPresetResponseData[presets=$presets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'presets'] = this.presets;
    return json;
  }

  /// Returns a new [UpdateListingCsvPresetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCsvPresetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'presets'), 'Required key "UpdateListingCsvPresetResponseData[presets]" is missing from JSON.');
        assert(json[r'presets'] != null, 'Required key "UpdateListingCsvPresetResponseData[presets]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingCsvPresetResponseData(
        presets: GetListingCsvColumnResponseDataPresets.listFromJson(json[r'presets']),
      );
    }
    return null;
  }

  static List<UpdateListingCsvPresetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingCsvPresetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingCsvPresetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingCsvPresetResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCsvPresetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingCsvPresetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCsvPresetResponseData-objects as value to a dart map
  static Map<String, List<UpdateListingCsvPresetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingCsvPresetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingCsvPresetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'presets',
  };
}

