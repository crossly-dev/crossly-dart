//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDesignToolImportResponseData {
  /// Returns a new [CreateDesignToolImportResponseData] instance.
  CreateDesignToolImportResponseData({
    this.images = const [],
  });

  List<UpdateWorldExperienceGalleryTrailerUrlRequest> images;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDesignToolImportResponseData &&
    _deepEquality.equals(other.images, images);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (images.hashCode);

  @override
  String toString() => 'CreateDesignToolImportResponseData[images=$images]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'images'] = this.images;
    return json;
  }

  /// Returns a new [CreateDesignToolImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDesignToolImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'images'), 'Required key "CreateDesignToolImportResponseData[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "CreateDesignToolImportResponseData[images]" has a null value in JSON.');
        return true;
      }());

      return CreateDesignToolImportResponseData(
        images: UpdateWorldExperienceGalleryTrailerUrlRequest.listFromJson(json[r'images']),
      );
    }
    return null;
  }

  static List<CreateDesignToolImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDesignToolImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDesignToolImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDesignToolImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDesignToolImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDesignToolImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDesignToolImportResponseData-objects as value to a dart map
  static Map<String, List<CreateDesignToolImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDesignToolImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDesignToolImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'images',
  };
}

