//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarBasicResponseDataDefault {
  /// Returns a new [GetWorldAvatarBasicResponseDataDefault] instance.
  GetWorldAvatarBasicResponseDataDefault({
    required this.top,
    this.outer,
    required this.bottom,
    required this.shoes,
    required this.hat,
  });

  String top;

  String? outer;

  String bottom;

  String shoes;

  String hat;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarBasicResponseDataDefault &&
    other.top == top &&
    other.outer == outer &&
    other.bottom == bottom &&
    other.shoes == shoes &&
    other.hat == hat;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (top.hashCode) +
    (outer == null ? 0 : outer!.hashCode) +
    (bottom.hashCode) +
    (shoes.hashCode) +
    (hat.hashCode);

  @override
  String toString() => 'GetWorldAvatarBasicResponseDataDefault[top=$top, outer=$outer, bottom=$bottom, shoes=$shoes, hat=$hat]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'top'] = this.top;
    if (this.outer != null) {
      json[r'outer'] = this.outer;
    } else {
      json[r'outer'] = null;
    }
      json[r'bottom'] = this.bottom;
      json[r'shoes'] = this.shoes;
      json[r'hat'] = this.hat;
    return json;
  }

  /// Returns a new [GetWorldAvatarBasicResponseDataDefault] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarBasicResponseDataDefault? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'top'), 'Required key "GetWorldAvatarBasicResponseDataDefault[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetWorldAvatarBasicResponseDataDefault[top]" has a null value in JSON.');
        assert(json.containsKey(r'bottom'), 'Required key "GetWorldAvatarBasicResponseDataDefault[bottom]" is missing from JSON.');
        assert(json[r'bottom'] != null, 'Required key "GetWorldAvatarBasicResponseDataDefault[bottom]" has a null value in JSON.');
        assert(json.containsKey(r'shoes'), 'Required key "GetWorldAvatarBasicResponseDataDefault[shoes]" is missing from JSON.');
        assert(json[r'shoes'] != null, 'Required key "GetWorldAvatarBasicResponseDataDefault[shoes]" has a null value in JSON.');
        assert(json.containsKey(r'hat'), 'Required key "GetWorldAvatarBasicResponseDataDefault[hat]" is missing from JSON.');
        assert(json[r'hat'] != null, 'Required key "GetWorldAvatarBasicResponseDataDefault[hat]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarBasicResponseDataDefault(
        top: mapValueOfType<String>(json, r'top')!,
        outer: mapValueOfType<String>(json, r'outer'),
        bottom: mapValueOfType<String>(json, r'bottom')!,
        shoes: mapValueOfType<String>(json, r'shoes')!,
        hat: mapValueOfType<String>(json, r'hat')!,
      );
    }
    return null;
  }

  static List<GetWorldAvatarBasicResponseDataDefault> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataDefault>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataDefault.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarBasicResponseDataDefault> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarBasicResponseDataDefault>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarBasicResponseDataDefault.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarBasicResponseDataDefault-objects as value to a dart map
  static Map<String, List<GetWorldAvatarBasicResponseDataDefault>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarBasicResponseDataDefault>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarBasicResponseDataDefault.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'top',
    'bottom',
    'shoes',
    'hat',
  };
}

