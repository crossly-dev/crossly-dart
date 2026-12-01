//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
     other.images == images;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (images == null ? 0 : images.hashCode);

  @override
  String toString() => 'CreateDesignToolImportResponseData[images=$images]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'images'] = images;
    return json;
  }

  /// Returns a new [CreateDesignToolImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDesignToolImportResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDesignToolImportResponseData(
        images: UpdateWorldExperienceGalleryTrailerUrlRequest.listFromJson(json[r'images']),
      );
    }
    return null;
  }

  static List<CreateDesignToolImportResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDesignToolImportResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDesignToolImportResponseData>[];

  static Map<String, CreateDesignToolImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDesignToolImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDesignToolImportResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDesignToolImportResponseData-objects as value to a dart map
  static Map<String, List<CreateDesignToolImportResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDesignToolImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDesignToolImportResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

