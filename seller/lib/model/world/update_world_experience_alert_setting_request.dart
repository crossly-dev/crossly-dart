//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceAlertSettingRequest {
  /// Returns a new [UpdateWorldExperienceAlertSettingRequest] instance.
  UpdateWorldExperienceAlertSettingRequest({
    this.quietStart,
    this.quietEnd,
    this.utcOffsetMin,
    this.rules = const [],
  });

  num? quietStart;

  num? quietEnd;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? utcOffsetMin;

  List<UpdateWorldExperienceAlertSettingRequestRules> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceAlertSettingRequest &&
    other.quietStart == quietStart &&
    other.quietEnd == quietEnd &&
    other.utcOffsetMin == utcOffsetMin &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quietStart == null ? 0 : quietStart!.hashCode) +
    (quietEnd == null ? 0 : quietEnd!.hashCode) +
    (utcOffsetMin == null ? 0 : utcOffsetMin!.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceAlertSettingRequest[quietStart=$quietStart, quietEnd=$quietEnd, utcOffsetMin=$utcOffsetMin, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.quietStart != null) {
      json[r'quietStart'] = this.quietStart;
    } else {
      json[r'quietStart'] = null;
    }
    if (this.quietEnd != null) {
      json[r'quietEnd'] = this.quietEnd;
    } else {
      json[r'quietEnd'] = null;
    }
    if (this.utcOffsetMin != null) {
      json[r'utcOffsetMin'] = this.utcOffsetMin;
    } else {
      json[r'utcOffsetMin'] = null;
    }
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceAlertSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceAlertSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceAlertSettingRequest(
        quietStart: json[r'quietStart'] == null
            ? null
            : num.parse('${json[r'quietStart']}'),
        quietEnd: json[r'quietEnd'] == null
            ? null
            : num.parse('${json[r'quietEnd']}'),
        utcOffsetMin: json[r'utcOffsetMin'] == null
            ? null
            : num.parse('${json[r'utcOffsetMin']}'),
        rules: UpdateWorldExperienceAlertSettingRequestRules.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceAlertSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceAlertSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceAlertSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceAlertSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceAlertSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceAlertSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceAlertSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceAlertSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceAlertSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceAlertSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

