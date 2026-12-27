//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntResponseDataKeys {
  /// Returns a new [GetWorldHuntResponseDataKeys] instance.
  GetWorldHuntResponseDataKeys({
    required this.key,
    required this.name,
    required this.colour,
    this.clue,
    this.heldAt,
  });

  GetWorldHuntResponseDataKeysKeyEnum key;

  String name;

  String colour;

  /// The riddle, once it is yours to read (the next key's and every held key's); null before.
  String? clue;

  /// When you picked it up (ISO), or null.
  String? heldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntResponseDataKeys &&
    other.key == key &&
    other.name == name &&
    other.colour == colour &&
    other.clue == clue &&
    other.heldAt == heldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (name.hashCode) +
    (colour.hashCode) +
    (clue == null ? 0 : clue!.hashCode) +
    (heldAt == null ? 0 : heldAt!.hashCode);

  @override
  String toString() => 'GetWorldHuntResponseDataKeys[key=$key, name=$name, colour=$colour, clue=$clue, heldAt=$heldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'name'] = this.name;
      json[r'colour'] = this.colour;
    if (this.clue != null) {
      json[r'clue'] = this.clue;
    } else {
      json[r'clue'] = null;
    }
    if (this.heldAt != null) {
      json[r'heldAt'] = this.heldAt;
    } else {
      json[r'heldAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldHuntResponseDataKeys] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntResponseDataKeys? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldHuntResponseDataKeys[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldHuntResponseDataKeys[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldHuntResponseDataKeys[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldHuntResponseDataKeys[name]" has a null value in JSON.');
        assert(json.containsKey(r'colour'), 'Required key "GetWorldHuntResponseDataKeys[colour]" is missing from JSON.');
        assert(json[r'colour'] != null, 'Required key "GetWorldHuntResponseDataKeys[colour]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntResponseDataKeys(
        key: GetWorldHuntResponseDataKeysKeyEnum.fromJson(json[r'key'])!,
        name: mapValueOfType<String>(json, r'name')!,
        colour: mapValueOfType<String>(json, r'colour')!,
        clue: mapValueOfType<String>(json, r'clue'),
        heldAt: mapValueOfType<String>(json, r'heldAt'),
      );
    }
    return null;
  }

  static List<GetWorldHuntResponseDataKeys> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntResponseDataKeys>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntResponseDataKeys.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntResponseDataKeys> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntResponseDataKeys>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntResponseDataKeys.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntResponseDataKeys-objects as value to a dart map
  static Map<String, List<GetWorldHuntResponseDataKeys>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntResponseDataKeys>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntResponseDataKeys.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'name',
    'colour',
  };
}


enum GetWorldHuntResponseDataKeysKeyEnum {
  copper._(r'copper'),
  jade._(r'jade'),
  crystal._(r'crystal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldHuntResponseDataKeysKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldHuntResponseDataKeysKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldHuntResponseDataKeysKeyEnum? fromJson(dynamic value) => GetWorldHuntResponseDataKeysKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldHuntResponseDataKeysKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldHuntResponseDataKeysKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntResponseDataKeysKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntResponseDataKeysKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldHuntResponseDataKeysKeyEnum] to String,
/// and [decode] dynamic data back to [GetWorldHuntResponseDataKeysKeyEnum].
class GetWorldHuntResponseDataKeysKeyEnumTypeTransformer {
  factory GetWorldHuntResponseDataKeysKeyEnumTypeTransformer() => _instance ??= const GetWorldHuntResponseDataKeysKeyEnumTypeTransformer._();

  const GetWorldHuntResponseDataKeysKeyEnumTypeTransformer._();

  String encode(GetWorldHuntResponseDataKeysKeyEnum data) => data._value;

  /// Returns the instance of [GetWorldHuntResponseDataKeysKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldHuntResponseDataKeysKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldHuntResponseDataKeysKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'copper': return GetWorldHuntResponseDataKeysKeyEnum.copper;
        case r'jade': return GetWorldHuntResponseDataKeysKeyEnum.jade;
        case r'crystal': return GetWorldHuntResponseDataKeysKeyEnum.crystal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldHuntResponseDataKeysKeyEnumTypeTransformer? _instance;
}


