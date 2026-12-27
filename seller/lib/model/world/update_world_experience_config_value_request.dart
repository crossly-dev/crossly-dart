//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceConfigValueRequest {
  /// Returns a new [UpdateWorldExperienceConfigValueRequest] instance.
  UpdateWorldExperienceConfigValueRequest({
    this.set_ = const {},
    this.remove = const [],
    this.note,
  });

  Map<String, Object> set_;

  List<String> remove;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceConfigValueRequest &&
    _deepEquality.equals(other.set_, set_) &&
    _deepEquality.equals(other.remove, remove) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_.hashCode) +
    (remove.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceConfigValueRequest[set_=$set_, remove=$remove, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'set'] = this.set_;
      json[r'remove'] = this.remove;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceConfigValueRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceConfigValueRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceConfigValueRequest(
        set_: mapCastOfType<String, Object>(json, r'set') ?? const {},
        remove: json[r'remove'] is Iterable
            ? (json[r'remove'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceConfigValueRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceConfigValueRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceConfigValueRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceConfigValueRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceConfigValueRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceConfigValueRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceConfigValueRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceConfigValueRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceConfigValueRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceConfigValueRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

