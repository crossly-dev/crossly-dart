//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class OpenClose2 {
  /// Returns a new [OpenClose2] instance.
  OpenClose2({
    required this.open,
    required this.close,
  });

  String open;

  String close;

  @override
  bool operator ==(Object other) => identical(this, other) || other is OpenClose2 &&
    other.open == open &&
    other.close == close;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (close.hashCode);

  @override
  String toString() => 'OpenClose2[open=$open, close=$close]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'close'] = this.close;
    return json;
  }

  /// Returns a new [OpenClose2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static OpenClose2? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "OpenClose2[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "OpenClose2[open]" has a null value in JSON.');
        assert(json.containsKey(r'close'), 'Required key "OpenClose2[close]" is missing from JSON.');
        assert(json[r'close'] != null, 'Required key "OpenClose2[close]" has a null value in JSON.');
        return true;
      }());

      return OpenClose2(
        open: mapValueOfType<String>(json, r'open')!,
        close: mapValueOfType<String>(json, r'close')!,
      );
    }
    return null;
  }

  static List<OpenClose2> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OpenClose2>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OpenClose2.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, OpenClose2> mapFromJson(dynamic json) {
    final map = <String, OpenClose2>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = OpenClose2.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of OpenClose2-objects as value to a dart map
  static Map<String, List<OpenClose2>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<OpenClose2>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = OpenClose2.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'close',
  };
}

