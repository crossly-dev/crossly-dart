//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractRequestSpace {
  /// Returns a new [CreateWorldDecorRetractRequestSpace] instance.
  CreateWorldDecorRetractRequestSpace({
    required this.kind,
    required this.id,
  });

  CreateWorldDecorRetractRequestSpaceKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractRequestSpace &&
    other.kind == kind &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractRequestSpace[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractRequestSpace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractRequestSpace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldDecorRetractRequestSpace[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldDecorRetractRequestSpace[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWorldDecorRetractRequestSpace[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldDecorRetractRequestSpace[id]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorRetractRequestSpace(
        kind: CreateWorldDecorRetractRequestSpaceKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractRequestSpace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractRequestSpace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractRequestSpace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorRetractRequestSpace> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractRequestSpace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorRetractRequestSpace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractRequestSpace-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractRequestSpace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorRetractRequestSpace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorRetractRequestSpace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
  };
}


enum CreateWorldDecorRetractRequestSpaceKindEnum {
  home._(r'home'),
  shop._(r'shop'),
  street._(r'street'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldDecorRetractRequestSpaceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldDecorRetractRequestSpaceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldDecorRetractRequestSpaceKindEnum? fromJson(dynamic value) => CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldDecorRetractRequestSpaceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldDecorRetractRequestSpaceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractRequestSpaceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractRequestSpaceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldDecorRetractRequestSpaceKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldDecorRetractRequestSpaceKindEnum].
class CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer {
  factory CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer() => _instance ??= const CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer._();

  const CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer._();

  String encode(CreateWorldDecorRetractRequestSpaceKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldDecorRetractRequestSpaceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldDecorRetractRequestSpaceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldDecorRetractRequestSpaceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'home': return CreateWorldDecorRetractRequestSpaceKindEnum.home;
        case r'shop': return CreateWorldDecorRetractRequestSpaceKindEnum.shop;
        case r'street': return CreateWorldDecorRetractRequestSpaceKindEnum.street;
        case r'stall': return CreateWorldDecorRetractRequestSpaceKindEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer? _instance;
}


