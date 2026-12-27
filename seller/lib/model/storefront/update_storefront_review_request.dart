//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontReviewRequest {
  /// Returns a new [UpdateStorefrontReviewRequest] instance.
  UpdateStorefrontReviewRequest({
    this.hidden,
    this.featured,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? hidden;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? featured;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontReviewRequest &&
    other.hidden == hidden &&
    other.featured == featured;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hidden == null ? 0 : hidden!.hashCode) +
    (featured == null ? 0 : featured!.hashCode);

  @override
  String toString() => 'UpdateStorefrontReviewRequest[hidden=$hidden, featured=$featured]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.hidden != null) {
      json[r'hidden'] = this.hidden;
    } else {
      json[r'hidden'] = null;
    }
    if (this.featured != null) {
      json[r'featured'] = this.featured;
    } else {
      json[r'featured'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontReviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontReviewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStorefrontReviewRequest(
        hidden: mapValueOfType<bool>(json, r'hidden'),
        featured: mapValueOfType<bool>(json, r'featured'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontReviewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontReviewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontReviewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontReviewRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontReviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontReviewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontReviewRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontReviewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontReviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontReviewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

