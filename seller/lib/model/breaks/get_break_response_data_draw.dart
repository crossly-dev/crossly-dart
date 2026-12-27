//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBreakResponseDataDraw {
  /// Returns a new [GetBreakResponseDataDraw] instance.
  GetBreakResponseDataDraw({
    required this.entry,
    required this.position,
  });

  num entry;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBreakResponseDataDraw &&
    other.entry == entry &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entry.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'GetBreakResponseDataDraw[entry=$entry, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entry'] = this.entry;
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [GetBreakResponseDataDraw] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBreakResponseDataDraw? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entry'), 'Required key "GetBreakResponseDataDraw[entry]" is missing from JSON.');
        assert(json[r'entry'] != null, 'Required key "GetBreakResponseDataDraw[entry]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetBreakResponseDataDraw[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetBreakResponseDataDraw[position]" has a null value in JSON.');
        return true;
      }());

      return GetBreakResponseDataDraw(
        entry: num.parse('${json[r'entry']}'),
        position: num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<GetBreakResponseDataDraw> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBreakResponseDataDraw>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBreakResponseDataDraw.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBreakResponseDataDraw> mapFromJson(dynamic json) {
    final map = <String, GetBreakResponseDataDraw>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBreakResponseDataDraw.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBreakResponseDataDraw-objects as value to a dart map
  static Map<String, List<GetBreakResponseDataDraw>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBreakResponseDataDraw>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBreakResponseDataDraw.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entry',
    'position',
  };
}

