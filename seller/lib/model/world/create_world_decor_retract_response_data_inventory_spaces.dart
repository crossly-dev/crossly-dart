//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractResponseDataInventorySpaces {
  /// Returns a new [CreateWorldDecorRetractResponseDataInventorySpaces] instance.
  CreateWorldDecorRetractResponseDataInventorySpaces({
    required this.kind,
    required this.id,
    required this.name,
    this.slug,
  });

  CreateWorldDecorRetractResponseDataInventorySpacesKindEnum kind;

  /// The home / scene / booking / street id.
  String id;

  /// What a person calls it: \"Your home\", the room's name, \"Stall on Maple Row\".
  String name;

  /// A street's slug (its decor route is by slug).
  String? slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractResponseDataInventorySpaces &&
    other.kind == kind &&
    other.id == id &&
    other.name == name &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (slug == null ? 0 : slug!.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractResponseDataInventorySpaces[kind=$kind, id=$id, name=$name, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractResponseDataInventorySpaces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractResponseDataInventorySpaces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldDecorRetractResponseDataInventorySpaces[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventorySpaces[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWorldDecorRetractResponseDataInventorySpaces[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventorySpaces[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldDecorRetractResponseDataInventorySpaces[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventorySpaces[name]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorRetractResponseDataInventorySpaces(
        kind: CreateWorldDecorRetractResponseDataInventorySpacesKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug'),
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractResponseDataInventorySpaces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractResponseDataInventorySpaces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractResponseDataInventorySpaces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorRetractResponseDataInventorySpaces> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractResponseDataInventorySpaces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorRetractResponseDataInventorySpaces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractResponseDataInventorySpaces-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractResponseDataInventorySpaces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorRetractResponseDataInventorySpaces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorRetractResponseDataInventorySpaces.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'name',
  };
}


enum CreateWorldDecorRetractResponseDataInventorySpacesKindEnum {
  home._(r'home'),
  shop._(r'shop'),
  street._(r'street'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldDecorRetractResponseDataInventorySpacesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldDecorRetractResponseDataInventorySpacesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldDecorRetractResponseDataInventorySpacesKindEnum? fromJson(dynamic value) => CreateWorldDecorRetractResponseDataInventorySpacesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldDecorRetractResponseDataInventorySpacesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldDecorRetractResponseDataInventorySpacesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractResponseDataInventorySpacesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractResponseDataInventorySpacesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldDecorRetractResponseDataInventorySpacesKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldDecorRetractResponseDataInventorySpacesKindEnum].
class CreateWorldDecorRetractResponseDataInventorySpacesKindEnumTypeTransformer {
  factory CreateWorldDecorRetractResponseDataInventorySpacesKindEnumTypeTransformer() => _instance ??= const CreateWorldDecorRetractResponseDataInventorySpacesKindEnumTypeTransformer._();

  const CreateWorldDecorRetractResponseDataInventorySpacesKindEnumTypeTransformer._();

  String encode(CreateWorldDecorRetractResponseDataInventorySpacesKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldDecorRetractResponseDataInventorySpacesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldDecorRetractResponseDataInventorySpacesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldDecorRetractResponseDataInventorySpacesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'home': return CreateWorldDecorRetractResponseDataInventorySpacesKindEnum.home;
        case r'shop': return CreateWorldDecorRetractResponseDataInventorySpacesKindEnum.shop;
        case r'street': return CreateWorldDecorRetractResponseDataInventorySpacesKindEnum.street;
        case r'stall': return CreateWorldDecorRetractResponseDataInventorySpacesKindEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldDecorRetractResponseDataInventorySpacesKindEnumTypeTransformer? _instance;
}


