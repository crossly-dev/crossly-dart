//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestSettingsImages {
  /// Returns a new [CreateProductFeedRequestSettingsImages] instance.
  CreateProductFeedRequestSettingsImages({
    this.primaryIndex,
    this.maxAdditional,
    this.skipVideos,
  });

  num primaryIndex;

  num maxAdditional;

  bool skipVideos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettingsImages &&
     other.primaryIndex == primaryIndex &&
     other.maxAdditional == maxAdditional &&
     other.skipVideos == skipVideos;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (primaryIndex == null ? 0 : primaryIndex.hashCode) +
    (maxAdditional == null ? 0 : maxAdditional.hashCode) +
    (skipVideos == null ? 0 : skipVideos.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestSettingsImages[primaryIndex=$primaryIndex, maxAdditional=$maxAdditional, skipVideos=$skipVideos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (primaryIndex != null) {
      json[r'primaryIndex'] = primaryIndex;
    }
    if (maxAdditional != null) {
      json[r'maxAdditional'] = maxAdditional;
    }
    if (skipVideos != null) {
      json[r'skipVideos'] = skipVideos;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestSettingsImages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettingsImages fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedRequestSettingsImages(
        primaryIndex: json[r'primaryIndex'] == null
          ? null
          : num.parse(json[r'primaryIndex'].toString()),
        maxAdditional: json[r'maxAdditional'] == null
          ? null
          : num.parse(json[r'maxAdditional'].toString()),
        skipVideos: mapValueOfType<bool>(json, r'skipVideos'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequestSettingsImages> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestSettingsImages.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestSettingsImages>[];

  static Map<String, CreateProductFeedRequestSettingsImages> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettingsImages>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedRequestSettingsImages.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettingsImages-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettingsImages>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedRequestSettingsImages>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedRequestSettingsImages.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

