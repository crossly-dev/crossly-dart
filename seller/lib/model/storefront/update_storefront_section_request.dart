//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontSectionRequest {
  /// Returns a new [UpdateStorefrontSectionRequest] instance.
  UpdateStorefrontSectionRequest({
    this.title,
    this.listingIds = const [],
    this.visible,
    this.position,
    this.config = const {},
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? visible;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? position;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontSectionRequest &&
    other.title == title &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.visible == visible &&
    other.position == position &&
    _deepEquality.equals(other.config, config);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (listingIds.hashCode) +
    (visible == null ? 0 : visible!.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (config.hashCode);

  @override
  String toString() => 'UpdateStorefrontSectionRequest[title=$title, listingIds=$listingIds, visible=$visible, position=$position, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    if (this.visible != null) {
      json[r'visible'] = this.visible;
    } else {
      json[r'visible'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
      json[r'config'] = this.config;
    return json;
  }

  /// Returns a new [UpdateStorefrontSectionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontSectionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStorefrontSectionRequest(
        title: mapValueOfType<String>(json, r'title'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        visible: mapValueOfType<bool>(json, r'visible'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
        config: mapCastOfType<String, Object>(json, r'config') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateStorefrontSectionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSectionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSectionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontSectionRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontSectionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontSectionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontSectionRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontSectionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontSectionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontSectionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

