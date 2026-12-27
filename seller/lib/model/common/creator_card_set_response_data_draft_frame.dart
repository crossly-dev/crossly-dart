//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraftFrame {
  /// Returns a new [CreatorCardSetResponseDataDraftFrame] instance.
  CreatorCardSetResponseDataDraftFrame({
    required this.accent,
    required this.ink,
  });

  String accent;

  String ink;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraftFrame &&
    other.accent == accent &&
    other.ink == ink;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accent.hashCode) +
    (ink.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraftFrame[accent=$accent, ink=$ink]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accent'] = this.accent;
      json[r'ink'] = this.ink;
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraftFrame] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraftFrame? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accent'), 'Required key "CreatorCardSetResponseDataDraftFrame[accent]" is missing from JSON.');
        assert(json[r'accent'] != null, 'Required key "CreatorCardSetResponseDataDraftFrame[accent]" has a null value in JSON.');
        assert(json.containsKey(r'ink'), 'Required key "CreatorCardSetResponseDataDraftFrame[ink]" is missing from JSON.');
        assert(json[r'ink'] != null, 'Required key "CreatorCardSetResponseDataDraftFrame[ink]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataDraftFrame(
        accent: mapValueOfType<String>(json, r'accent')!,
        ink: mapValueOfType<String>(json, r'ink')!,
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraftFrame> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftFrame>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftFrame.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraftFrame> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraftFrame>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraftFrame.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraftFrame-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraftFrame>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraftFrame>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraftFrame.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accent',
    'ink',
  };
}

