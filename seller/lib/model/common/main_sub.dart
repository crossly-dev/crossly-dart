//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MainSub {
  /// Returns a new [MainSub] instance.
  MainSub({
    this.main,
    this.sub,
  });

  String? main;

  String? sub;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MainSub &&
    other.main == main &&
    other.sub == sub;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (main == null ? 0 : main!.hashCode) +
    (sub == null ? 0 : sub!.hashCode);

  @override
  String toString() => 'MainSub[main=$main, sub=$sub]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.main != null) {
      json[r'main'] = this.main;
    } else {
      json[r'main'] = null;
    }
    if (this.sub != null) {
      json[r'sub'] = this.sub;
    } else {
      json[r'sub'] = null;
    }
    return json;
  }

  /// Returns a new [MainSub] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MainSub? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return MainSub(
        main: mapValueOfType<String>(json, r'main'),
        sub: mapValueOfType<String>(json, r'sub'),
      );
    }
    return null;
  }

  static List<MainSub> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MainSub>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MainSub.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MainSub> mapFromJson(dynamic json) {
    final map = <String, MainSub>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MainSub.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MainSub-objects as value to a dart map
  static Map<String, List<MainSub>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MainSub>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MainSub.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

