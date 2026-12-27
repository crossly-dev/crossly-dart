//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  num? primaryIndex;

  /// How many more photos to send (the channel's own maximum caps it).
  num? maxAdditional;

  /// Leave video files out of the image links.
  bool? skipVideos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemSettingsImages &&
    other.primaryIndex == primaryIndex &&
    other.maxAdditional == maxAdditional &&
    other.skipVideos == skipVideos;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (primaryIndex == null ? 0 : primaryIndex!.hashCode) +
    (maxAdditional == null ? 0 : maxAdditional!.hashCode) +
    (skipVideos == null ? 0 : skipVideos!.hashCode);

  @override
  String toString() => 'ListProductFeedsItemSettingsImages[primaryIndex=$primaryIndex, maxAdditional=$maxAdditional, skipVideos=$skipVideos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.primaryIndex != null) {
      json[r'primaryIndex'] = this.primaryIndex;
    } else {
      json[r'primaryIndex'] = null;
    }
    if (this.maxAdditional != null) {
      json[r'maxAdditional'] = this.maxAdditional;
    } else {
      json[r'maxAdditional'] = null;
    }
    if (this.skipVideos != null) {
      json[r'skipVideos'] = this.skipVideos;
    } else {
      json[r'skipVideos'] = null;
    }
    return json;
  }

  /// Returns a new [ListProductFeedsItemSettingsImages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemSettingsImages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListProductFeedsItemSettingsImages(
        primaryIndex: json[r'primaryIndex'] == null
            ? null
            : num.parse('${json[r'primaryIndex']}'),
        maxAdditional: json[r'maxAdditional'] == null
            ? null
            : num.parse('${json[r'maxAdditional']}'),
        skipVideos: mapValueOfType<bool>(json, r'skipVideos'),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemSettingsImages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemSettingsImages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemSettingsImages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductFeedsItemSettingsImages> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemSettingsImages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductFeedsItemSettingsImages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemSettingsImages-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemSettingsImages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductFeedsItemSettingsImages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductFeedsItemSettingsImages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

