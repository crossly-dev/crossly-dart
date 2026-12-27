//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldPetActiveRequest {
  /// Returns a new [UpdateWorldPetActiveRequest] instance.
  UpdateWorldPetActiveRequest({
    required this.kind,
  });

  UpdateWorldPetActiveRequestKindEnum? kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldPetActiveRequest &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode);

  @override
  String toString() => 'UpdateWorldPetActiveRequest[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldPetActiveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldPetActiveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "UpdateWorldPetActiveRequest[kind]" is missing from JSON.');
        return true;
      }());

      return UpdateWorldPetActiveRequest(
        kind: UpdateWorldPetActiveRequestKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<UpdateWorldPetActiveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldPetActiveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldPetActiveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldPetActiveRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldPetActiveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldPetActiveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldPetActiveRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldPetActiveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldPetActiveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldPetActiveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum UpdateWorldPetActiveRequestKindEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldPetActiveRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldPetActiveRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldPetActiveRequestKindEnum? fromJson(dynamic value) => UpdateWorldPetActiveRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldPetActiveRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldPetActiveRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldPetActiveRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldPetActiveRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldPetActiveRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldPetActiveRequestKindEnum].
class UpdateWorldPetActiveRequestKindEnumTypeTransformer {
  factory UpdateWorldPetActiveRequestKindEnumTypeTransformer() => _instance ??= const UpdateWorldPetActiveRequestKindEnumTypeTransformer._();

  const UpdateWorldPetActiveRequestKindEnumTypeTransformer._();

  String encode(UpdateWorldPetActiveRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateWorldPetActiveRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldPetActiveRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldPetActiveRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return UpdateWorldPetActiveRequestKindEnum.cat;
        case r'dog': return UpdateWorldPetActiveRequestKindEnum.dog;
        case r'slab_bot': return UpdateWorldPetActiveRequestKindEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldPetActiveRequestKindEnumTypeTransformer? _instance;
}


