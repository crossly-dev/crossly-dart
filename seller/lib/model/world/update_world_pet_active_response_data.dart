//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldPetActiveResponseData {
  /// Returns a new [UpdateWorldPetActiveResponseData] instance.
  UpdateWorldPetActiveResponseData({
    this.active,
  });

  UpdateWorldPetActiveResponseDataActiveEnum? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldPetActiveResponseData &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'UpdateWorldPetActiveResponseData[active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldPetActiveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldPetActiveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldPetActiveResponseData(
        active: UpdateWorldPetActiveResponseDataActiveEnum.fromJson(json[r'active']),
      );
    }
    return null;
  }

  static List<UpdateWorldPetActiveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldPetActiveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldPetActiveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldPetActiveResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldPetActiveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldPetActiveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldPetActiveResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldPetActiveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldPetActiveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldPetActiveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldPetActiveResponseDataActiveEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldPetActiveResponseDataActiveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldPetActiveResponseDataActiveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldPetActiveResponseDataActiveEnum? fromJson(dynamic value) => UpdateWorldPetActiveResponseDataActiveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldPetActiveResponseDataActiveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldPetActiveResponseDataActiveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldPetActiveResponseDataActiveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldPetActiveResponseDataActiveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldPetActiveResponseDataActiveEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldPetActiveResponseDataActiveEnum].
class UpdateWorldPetActiveResponseDataActiveEnumTypeTransformer {
  factory UpdateWorldPetActiveResponseDataActiveEnumTypeTransformer() => _instance ??= const UpdateWorldPetActiveResponseDataActiveEnumTypeTransformer._();

  const UpdateWorldPetActiveResponseDataActiveEnumTypeTransformer._();

  String encode(UpdateWorldPetActiveResponseDataActiveEnum data) => data._value;

  /// Returns the instance of [UpdateWorldPetActiveResponseDataActiveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldPetActiveResponseDataActiveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldPetActiveResponseDataActiveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return UpdateWorldPetActiveResponseDataActiveEnum.cat;
        case r'dog': return UpdateWorldPetActiveResponseDataActiveEnum.dog;
        case r'slab_bot': return UpdateWorldPetActiveResponseDataActiveEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldPetActiveResponseDataActiveEnumTypeTransformer? _instance;
}


