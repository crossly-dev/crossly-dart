//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? primaryIndex;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxAdditional;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? skipVideos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettingsImages &&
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
  String toString() => 'CreateProductFeedRequestSettingsImages[primaryIndex=$primaryIndex, maxAdditional=$maxAdditional, skipVideos=$skipVideos]';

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

  /// Returns a new [CreateProductFeedRequestSettingsImages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettingsImages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductFeedRequestSettingsImages(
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

  static List<CreateProductFeedRequestSettingsImages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestSettingsImages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestSettingsImages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRequestSettingsImages> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettingsImages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRequestSettingsImages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettingsImages-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettingsImages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRequestSettingsImages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRequestSettingsImages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

