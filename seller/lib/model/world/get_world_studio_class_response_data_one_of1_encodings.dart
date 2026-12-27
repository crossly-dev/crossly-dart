//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStudioClassResponseDataOneOf1Encodings {
  /// Returns a new [GetWorldStudioClassResponseDataOneOf1Encodings] instance.
  GetWorldStudioClassResponseDataOneOf1Encodings({
    required this.string,
    required this.ref,
    required this.enum_,
    required this.bool_,
    required this.f32,
    required this.f64,
    required this.i32,
    required this.color3,
    required this.cframe,
    required this.vector3,
    required this.vector2,
    required this.udim,
    required this.udim2,
  });

  String string;

  String ref;

  String enum_;

  String bool_;

  String f32;

  String f64;

  String i32;

  String color3;

  String cframe;

  String vector3;

  String vector2;

  String udim;

  String udim2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStudioClassResponseDataOneOf1Encodings &&
    other.string == string &&
    other.ref == ref &&
    other.enum_ == enum_ &&
    other.bool_ == bool_ &&
    other.f32 == f32 &&
    other.f64 == f64 &&
    other.i32 == i32 &&
    other.color3 == color3 &&
    other.cframe == cframe &&
    other.vector3 == vector3 &&
    other.vector2 == vector2 &&
    other.udim == udim &&
    other.udim2 == udim2;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (string.hashCode) +
    (ref.hashCode) +
    (enum_.hashCode) +
    (bool_.hashCode) +
    (f32.hashCode) +
    (f64.hashCode) +
    (i32.hashCode) +
    (color3.hashCode) +
    (cframe.hashCode) +
    (vector3.hashCode) +
    (vector2.hashCode) +
    (udim.hashCode) +
    (udim2.hashCode);

  @override
  String toString() => 'GetWorldStudioClassResponseDataOneOf1Encodings[string=$string, ref=$ref, enum_=$enum_, bool_=$bool_, f32=$f32, f64=$f64, i32=$i32, color3=$color3, cframe=$cframe, vector3=$vector3, vector2=$vector2, udim=$udim, udim2=$udim2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'string'] = this.string;
      json[r'ref'] = this.ref;
      json[r'enum'] = this.enum_;
      json[r'bool'] = this.bool_;
      json[r'f32'] = this.f32;
      json[r'f64'] = this.f64;
      json[r'i32'] = this.i32;
      json[r'color3'] = this.color3;
      json[r'cframe'] = this.cframe;
      json[r'vector3'] = this.vector3;
      json[r'vector2'] = this.vector2;
      json[r'udim'] = this.udim;
      json[r'udim2'] = this.udim2;
    return json;
  }

  /// Returns a new [GetWorldStudioClassResponseDataOneOf1Encodings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStudioClassResponseDataOneOf1Encodings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'string'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[string]" is missing from JSON.');
        assert(json[r'string'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[string]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[ref]" has a null value in JSON.');
        assert(json.containsKey(r'enum'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[enum]" is missing from JSON.');
        assert(json[r'enum'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[enum]" has a null value in JSON.');
        assert(json.containsKey(r'bool'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[bool]" is missing from JSON.');
        assert(json[r'bool'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[bool]" has a null value in JSON.');
        assert(json.containsKey(r'f32'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[f32]" is missing from JSON.');
        assert(json[r'f32'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[f32]" has a null value in JSON.');
        assert(json.containsKey(r'f64'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[f64]" is missing from JSON.');
        assert(json[r'f64'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[f64]" has a null value in JSON.');
        assert(json.containsKey(r'i32'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[i32]" is missing from JSON.');
        assert(json[r'i32'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[i32]" has a null value in JSON.');
        assert(json.containsKey(r'color3'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[color3]" is missing from JSON.');
        assert(json[r'color3'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[color3]" has a null value in JSON.');
        assert(json.containsKey(r'cframe'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[cframe]" is missing from JSON.');
        assert(json[r'cframe'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[cframe]" has a null value in JSON.');
        assert(json.containsKey(r'vector3'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[vector3]" is missing from JSON.');
        assert(json[r'vector3'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[vector3]" has a null value in JSON.');
        assert(json.containsKey(r'vector2'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[vector2]" is missing from JSON.');
        assert(json[r'vector2'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[vector2]" has a null value in JSON.');
        assert(json.containsKey(r'udim'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[udim]" is missing from JSON.');
        assert(json[r'udim'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[udim]" has a null value in JSON.');
        assert(json.containsKey(r'udim2'), 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[udim2]" is missing from JSON.');
        assert(json[r'udim2'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Encodings[udim2]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStudioClassResponseDataOneOf1Encodings(
        string: mapValueOfType<String>(json, r'string')!,
        ref: mapValueOfType<String>(json, r'ref')!,
        enum_: mapValueOfType<String>(json, r'enum')!,
        bool_: mapValueOfType<String>(json, r'bool')!,
        f32: mapValueOfType<String>(json, r'f32')!,
        f64: mapValueOfType<String>(json, r'f64')!,
        i32: mapValueOfType<String>(json, r'i32')!,
        color3: mapValueOfType<String>(json, r'color3')!,
        cframe: mapValueOfType<String>(json, r'cframe')!,
        vector3: mapValueOfType<String>(json, r'vector3')!,
        vector2: mapValueOfType<String>(json, r'vector2')!,
        udim: mapValueOfType<String>(json, r'udim')!,
        udim2: mapValueOfType<String>(json, r'udim2')!,
      );
    }
    return null;
  }

  static List<GetWorldStudioClassResponseDataOneOf1Encodings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStudioClassResponseDataOneOf1Encodings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStudioClassResponseDataOneOf1Encodings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStudioClassResponseDataOneOf1Encodings> mapFromJson(dynamic json) {
    final map = <String, GetWorldStudioClassResponseDataOneOf1Encodings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStudioClassResponseDataOneOf1Encodings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStudioClassResponseDataOneOf1Encodings-objects as value to a dart map
  static Map<String, List<GetWorldStudioClassResponseDataOneOf1Encodings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStudioClassResponseDataOneOf1Encodings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStudioClassResponseDataOneOf1Encodings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'string',
    'ref',
    'enum',
    'bool',
    'f32',
    'f64',
    'i32',
    'color3',
    'cframe',
    'vector3',
    'vector2',
    'udim',
    'udim2',
  };
}

