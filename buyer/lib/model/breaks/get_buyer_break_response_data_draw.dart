//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerBreakResponseDataDraw {
  /// Returns a new [GetBuyerBreakResponseDataDraw] instance.
  GetBuyerBreakResponseDataDraw({
    required this.entry,
    required this.position,
  });

  num entry;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerBreakResponseDataDraw &&
    other.entry == entry &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entry.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'GetBuyerBreakResponseDataDraw[entry=$entry, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entry'] = this.entry;
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [GetBuyerBreakResponseDataDraw] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerBreakResponseDataDraw? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entry'), 'Required key "GetBuyerBreakResponseDataDraw[entry]" is missing from JSON.');
        assert(json[r'entry'] != null, 'Required key "GetBuyerBreakResponseDataDraw[entry]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetBuyerBreakResponseDataDraw[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetBuyerBreakResponseDataDraw[position]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerBreakResponseDataDraw(
        entry: num.parse('${json[r'entry']}'),
        position: num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<GetBuyerBreakResponseDataDraw> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerBreakResponseDataDraw>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerBreakResponseDataDraw.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerBreakResponseDataDraw> mapFromJson(dynamic json) {
    final map = <String, GetBuyerBreakResponseDataDraw>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerBreakResponseDataDraw.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerBreakResponseDataDraw-objects as value to a dart map
  static Map<String, List<GetBuyerBreakResponseDataDraw>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerBreakResponseDataDraw>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerBreakResponseDataDraw.listFromJson(entry.value, growable: growable,);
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

