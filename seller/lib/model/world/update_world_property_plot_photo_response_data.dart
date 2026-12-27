//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldPropertyPlotPhotoResponseData {
  /// Returns a new [UpdateWorldPropertyPlotPhotoResponseData] instance.
  UpdateWorldPropertyPlotPhotoResponseData({
    required this.photo,
  });

  GetWorldPropertyRentalResponseDataPhoto photo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldPropertyPlotPhotoResponseData &&
    other.photo == photo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (photo.hashCode);

  @override
  String toString() => 'UpdateWorldPropertyPlotPhotoResponseData[photo=$photo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'photo'] = this.photo;
    return json;
  }

  /// Returns a new [UpdateWorldPropertyPlotPhotoResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldPropertyPlotPhotoResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'photo'), 'Required key "UpdateWorldPropertyPlotPhotoResponseData[photo]" is missing from JSON.');
        assert(json[r'photo'] != null, 'Required key "UpdateWorldPropertyPlotPhotoResponseData[photo]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldPropertyPlotPhotoResponseData(
        photo: GetWorldPropertyRentalResponseDataPhoto.fromJson(json[r'photo'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldPropertyPlotPhotoResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldPropertyPlotPhotoResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldPropertyPlotPhotoResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldPropertyPlotPhotoResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldPropertyPlotPhotoResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldPropertyPlotPhotoResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldPropertyPlotPhotoResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldPropertyPlotPhotoResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldPropertyPlotPhotoResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldPropertyPlotPhotoResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'photo',
  };
}

