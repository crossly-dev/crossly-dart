//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceGalleryRoleItemExternal {
  /// Returns a new [UpdateWorldExperienceGalleryRoleItemExternal] instance.
  UpdateWorldExperienceGalleryRoleItemExternal({
    required this.embedUrl,
    required this.provider,
    required this.id,
  });

  String embedUrl;

  UpdateWorldExperienceGalleryRoleItemExternalProviderEnum provider;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceGalleryRoleItemExternal &&
    other.embedUrl == embedUrl &&
    other.provider == provider &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (embedUrl.hashCode) +
    (provider.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceGalleryRoleItemExternal[embedUrl=$embedUrl, provider=$provider, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'embedUrl'] = this.embedUrl;
      json[r'provider'] = this.provider;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceGalleryRoleItemExternal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceGalleryRoleItemExternal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'embedUrl'), 'Required key "UpdateWorldExperienceGalleryRoleItemExternal[embedUrl]" is missing from JSON.');
        assert(json[r'embedUrl'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItemExternal[embedUrl]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "UpdateWorldExperienceGalleryRoleItemExternal[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItemExternal[provider]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "UpdateWorldExperienceGalleryRoleItemExternal[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItemExternal[id]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceGalleryRoleItemExternal(
        embedUrl: mapValueOfType<String>(json, r'embedUrl')!,
        provider: UpdateWorldExperienceGalleryRoleItemExternalProviderEnum.fromJson(json[r'provider'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceGalleryRoleItemExternal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleItemExternal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleItemExternal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceGalleryRoleItemExternal> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceGalleryRoleItemExternal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceGalleryRoleItemExternal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceGalleryRoleItemExternal-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceGalleryRoleItemExternal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceGalleryRoleItemExternal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceGalleryRoleItemExternal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'embedUrl',
    'provider',
    'id',
  };
}


enum UpdateWorldExperienceGalleryRoleItemExternalProviderEnum {
  youtube._(r'youtube'),
  vimeo._(r'vimeo'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceGalleryRoleItemExternalProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemExternalProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceGalleryRoleItemExternalProviderEnum? fromJson(dynamic value) => UpdateWorldExperienceGalleryRoleItemExternalProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceGalleryRoleItemExternalProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceGalleryRoleItemExternalProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleItemExternalProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleItemExternalProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceGalleryRoleItemExternalProviderEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceGalleryRoleItemExternalProviderEnum].
class UpdateWorldExperienceGalleryRoleItemExternalProviderEnumTypeTransformer {
  factory UpdateWorldExperienceGalleryRoleItemExternalProviderEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceGalleryRoleItemExternalProviderEnumTypeTransformer._();

  const UpdateWorldExperienceGalleryRoleItemExternalProviderEnumTypeTransformer._();

  String encode(UpdateWorldExperienceGalleryRoleItemExternalProviderEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemExternalProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceGalleryRoleItemExternalProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceGalleryRoleItemExternalProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'youtube': return UpdateWorldExperienceGalleryRoleItemExternalProviderEnum.youtube;
        case r'vimeo': return UpdateWorldExperienceGalleryRoleItemExternalProviderEnum.vimeo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceGalleryRoleItemExternalProviderEnumTypeTransformer? _instance;
}


