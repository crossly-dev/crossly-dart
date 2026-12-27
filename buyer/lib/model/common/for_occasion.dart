//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ForOccasion {
  /// Returns a new [ForOccasion] instance.
  ForOccasion({
    this.for_,
    this.occasion,
  });

  String? for_;

  String? occasion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ForOccasion &&
    other.for_ == for_ &&
    other.occasion == occasion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (for_ == null ? 0 : for_!.hashCode) +
    (occasion == null ? 0 : occasion!.hashCode);

  @override
  String toString() => 'ForOccasion[for_=$for_, occasion=$occasion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.for_ != null) {
      json[r'for'] = this.for_;
    } else {
      json[r'for'] = null;
    }
    if (this.occasion != null) {
      json[r'occasion'] = this.occasion;
    } else {
      json[r'occasion'] = null;
    }
    return json;
  }

  /// Returns a new [ForOccasion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ForOccasion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ForOccasion(
        for_: mapValueOfType<String>(json, r'for'),
        occasion: mapValueOfType<String>(json, r'occasion'),
      );
    }
    return null;
  }

  static List<ForOccasion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ForOccasion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ForOccasion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ForOccasion> mapFromJson(dynamic json) {
    final map = <String, ForOccasion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ForOccasion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ForOccasion-objects as value to a dart map
  static Map<String, List<ForOccasion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ForOccasion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ForOccasion.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

