//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestSettingsRefresh {
  /// Returns a new [CreateProductFeedRequestSettingsRefresh] instance.
  CreateProductFeedRequestSettingsRefresh({
    required this.mode,
    this.everyHours,
  });

  String mode;

  Object? everyHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettingsRefresh &&
    other.mode == mode &&
    other.everyHours == everyHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (everyHours == null ? 0 : everyHours!.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestSettingsRefresh[mode=$mode, everyHours=$everyHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    if (this.everyHours != null) {
      json[r'everyHours'] = this.everyHours;
    } else {
      json[r'everyHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestSettingsRefresh] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettingsRefresh? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateProductFeedRequestSettingsRefresh[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateProductFeedRequestSettingsRefresh[mode]" has a null value in JSON.');
        return true;
      }());

      return CreateProductFeedRequestSettingsRefresh(
        mode: mapValueOfType<String>(json, r'mode')!,
        everyHours: mapValueOfType<Object>(json, r'everyHours'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequestSettingsRefresh> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestSettingsRefresh>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestSettingsRefresh.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRequestSettingsRefresh> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettingsRefresh>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRequestSettingsRefresh.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettingsRefresh-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettingsRefresh>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRequestSettingsRefresh>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRequestSettingsRefresh.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
  };
}

