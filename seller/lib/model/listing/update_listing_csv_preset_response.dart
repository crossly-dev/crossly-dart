//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCsvPresetResponse {
  /// Returns a new [UpdateListingCsvPresetResponse] instance.
  UpdateListingCsvPresetResponse({
    required this.data,
  });

  UpdateListingCsvPresetResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCsvPresetResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'UpdateListingCsvPresetResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [UpdateListingCsvPresetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCsvPresetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "UpdateListingCsvPresetResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "UpdateListingCsvPresetResponse[data]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingCsvPresetResponse(
        data: UpdateListingCsvPresetResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<UpdateListingCsvPresetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingCsvPresetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingCsvPresetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingCsvPresetResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCsvPresetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingCsvPresetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCsvPresetResponse-objects as value to a dart map
  static Map<String, List<UpdateListingCsvPresetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingCsvPresetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingCsvPresetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

