//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityWearResponseDataPicks {
  /// Returns a new [GetWorldCapabilityWearResponseDataPicks] instance.
  GetWorldCapabilityWearResponseDataPicks({
    this.body,
    this.head,
    this.legs,
    this.back,
    this.feet,
  });

  String? body;

  String? head;

  String? legs;

  String? back;

  String? feet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityWearResponseDataPicks &&
    other.body == body &&
    other.head == head &&
    other.legs == legs &&
    other.back == back &&
    other.feet == feet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body == null ? 0 : body!.hashCode) +
    (head == null ? 0 : head!.hashCode) +
    (legs == null ? 0 : legs!.hashCode) +
    (back == null ? 0 : back!.hashCode) +
    (feet == null ? 0 : feet!.hashCode);

  @override
  String toString() => 'GetWorldCapabilityWearResponseDataPicks[body=$body, head=$head, legs=$legs, back=$back, feet=$feet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.head != null) {
      json[r'head'] = this.head;
    } else {
      json[r'head'] = null;
    }
    if (this.legs != null) {
      json[r'legs'] = this.legs;
    } else {
      json[r'legs'] = null;
    }
    if (this.back != null) {
      json[r'back'] = this.back;
    } else {
      json[r'back'] = null;
    }
    if (this.feet != null) {
      json[r'feet'] = this.feet;
    } else {
      json[r'feet'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldCapabilityWearResponseDataPicks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityWearResponseDataPicks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldCapabilityWearResponseDataPicks(
        body: mapValueOfType<String>(json, r'body'),
        head: mapValueOfType<String>(json, r'head'),
        legs: mapValueOfType<String>(json, r'legs'),
        back: mapValueOfType<String>(json, r'back'),
        feet: mapValueOfType<String>(json, r'feet'),
      );
    }
    return null;
  }

  static List<GetWorldCapabilityWearResponseDataPicks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityWearResponseDataPicks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityWearResponseDataPicks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityWearResponseDataPicks> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityWearResponseDataPicks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityWearResponseDataPicks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityWearResponseDataPicks-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityWearResponseDataPicks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityWearResponseDataPicks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityWearResponseDataPicks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

