//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomeRequestDecor {
  /// Returns a new [UpdateBuyerHomeRequestDecor] instance.
  UpdateBuyerHomeRequestDecor({
    this.wall,
    this.floor,
    this.mood,
  });

  String? wall;

  String? floor;

  String? mood;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomeRequestDecor &&
    other.wall == wall &&
    other.floor == floor &&
    other.mood == mood;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wall == null ? 0 : wall!.hashCode) +
    (floor == null ? 0 : floor!.hashCode) +
    (mood == null ? 0 : mood!.hashCode);

  @override
  String toString() => 'UpdateBuyerHomeRequestDecor[wall=$wall, floor=$floor, mood=$mood]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.wall != null) {
      json[r'wall'] = this.wall;
    } else {
      json[r'wall'] = null;
    }
    if (this.floor != null) {
      json[r'floor'] = this.floor;
    } else {
      json[r'floor'] = null;
    }
    if (this.mood != null) {
      json[r'mood'] = this.mood;
    } else {
      json[r'mood'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerHomeRequestDecor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomeRequestDecor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBuyerHomeRequestDecor(
        wall: mapValueOfType<String>(json, r'wall'),
        floor: mapValueOfType<String>(json, r'floor'),
        mood: mapValueOfType<String>(json, r'mood'),
      );
    }
    return null;
  }

  static List<UpdateBuyerHomeRequestDecor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomeRequestDecor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomeRequestDecor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerHomeRequestDecor> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomeRequestDecor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerHomeRequestDecor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomeRequestDecor-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomeRequestDecor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerHomeRequestDecor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerHomeRequestDecor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

