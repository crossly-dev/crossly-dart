//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemSettingsImages {
  /// Returns a new [ListProductFeedsItemSettingsImages] instance.
  ListProductFeedsItemSettingsImages({
    this.primaryIndex,
    this.maxAdditional,
    this.skipVideos,
  });

  /// Which photo (0-based) is the main image; falls back to the first when the listing has fewer.
  num primaryIndex;

  /// How many more photos to send (the channel's own maximum caps it).
  num maxAdditional;

  /// Leave video files out of the image links.
  bool skipVideos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemSettingsImages &&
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
  String toString() => 'ListProductFeedsItemSettingsImages[primaryIndex=$primaryIndex, maxAdditional=$maxAdditional, skipVideos=$skipVideos]';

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

  /// Returns a new [ListProductFeedsItemSettingsImages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemSettingsImages fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProductFeedsItemSettingsImages(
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

  static List<ListProductFeedsItemSettingsImages> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemSettingsImages.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemSettingsImages>[];

  static Map<String, ListProductFeedsItemSettingsImages> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemSettingsImages>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProductFeedsItemSettingsImages.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemSettingsImages-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemSettingsImages>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProductFeedsItemSettingsImages>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProductFeedsItemSettingsImages.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

