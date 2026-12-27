//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePublishRequest {
  /// Returns a new [UpdateWorldExperiencePublishRequest] instance.
  UpdateWorldExperiencePublishRequest({
    this.details,
    this.ratingAnswers = const {},
    this.access,
    this.moneyAcknowledged,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateWorldExperiencePublishRequestDetails? details;

  Map<String, Object> ratingAnswers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? access;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? moneyAcknowledged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePublishRequest &&
    other.details == details &&
    _deepEquality.equals(other.ratingAnswers, ratingAnswers) &&
    other.access == access &&
    other.moneyAcknowledged == moneyAcknowledged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (details == null ? 0 : details!.hashCode) +
    (ratingAnswers.hashCode) +
    (access == null ? 0 : access!.hashCode) +
    (moneyAcknowledged == null ? 0 : moneyAcknowledged!.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePublishRequest[details=$details, ratingAnswers=$ratingAnswers, access=$access, moneyAcknowledged=$moneyAcknowledged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.details != null) {
      json[r'details'] = this.details;
    } else {
      json[r'details'] = null;
    }
      json[r'ratingAnswers'] = this.ratingAnswers;
    if (this.access != null) {
      json[r'access'] = this.access;
    } else {
      json[r'access'] = null;
    }
    if (this.moneyAcknowledged != null) {
      json[r'moneyAcknowledged'] = this.moneyAcknowledged;
    } else {
      json[r'moneyAcknowledged'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePublishRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperiencePublishRequest(
        details: UpdateWorldExperiencePublishRequestDetails.fromJson(json[r'details']),
        ratingAnswers: mapCastOfType<String, Object>(json, r'ratingAnswers') ?? const {},
        access: mapValueOfType<String>(json, r'access'),
        moneyAcknowledged: mapValueOfType<bool>(json, r'moneyAcknowledged'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePublishRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperiencePublishRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperiencePublishRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperiencePublishRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperiencePublishRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePublishRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePublishRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperiencePublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperiencePublishRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

