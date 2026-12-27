//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldHomeRequest {
  /// Returns a new [UpdateWorldHomeRequest] instance.
  UpdateWorldHomeRequest({
    this.privacy,
    this.theme,
    this.decor,
  });

  UpdateWorldHomeRequestPrivacyEnum? privacy;

  UpdateWorldHomeRequestThemeEnum? theme;

  UpdateWorldHomeRequestDecor? decor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldHomeRequest &&
    other.privacy == privacy &&
    other.theme == theme &&
    other.decor == decor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (privacy == null ? 0 : privacy!.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (decor == null ? 0 : decor!.hashCode);

  @override
  String toString() => 'UpdateWorldHomeRequest[privacy=$privacy, theme=$theme, decor=$decor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.privacy != null) {
      json[r'privacy'] = this.privacy;
    } else {
      json[r'privacy'] = null;
    }
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.decor != null) {
      json[r'decor'] = this.decor;
    } else {
      json[r'decor'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldHomeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldHomeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldHomeRequest(
        privacy: UpdateWorldHomeRequestPrivacyEnum.fromJson(json[r'privacy']),
        theme: UpdateWorldHomeRequestThemeEnum.fromJson(json[r'theme']),
        decor: UpdateWorldHomeRequestDecor.fromJson(json[r'decor']),
      );
    }
    return null;
  }

  static List<UpdateWorldHomeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldHomeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldHomeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldHomeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldHomeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldHomeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldHomeRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldHomeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldHomeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldHomeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldHomeRequestPrivacyEnum {
  open._(r'open'),
  friends._(r'friends'),
  locked._(r'locked'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldHomeRequestPrivacyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldHomeRequestPrivacyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldHomeRequestPrivacyEnum? fromJson(dynamic value) => UpdateWorldHomeRequestPrivacyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldHomeRequestPrivacyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldHomeRequestPrivacyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldHomeRequestPrivacyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldHomeRequestPrivacyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldHomeRequestPrivacyEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldHomeRequestPrivacyEnum].
class UpdateWorldHomeRequestPrivacyEnumTypeTransformer {
  factory UpdateWorldHomeRequestPrivacyEnumTypeTransformer() => _instance ??= const UpdateWorldHomeRequestPrivacyEnumTypeTransformer._();

  const UpdateWorldHomeRequestPrivacyEnumTypeTransformer._();

  String encode(UpdateWorldHomeRequestPrivacyEnum data) => data._value;

  /// Returns the instance of [UpdateWorldHomeRequestPrivacyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldHomeRequestPrivacyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldHomeRequestPrivacyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return UpdateWorldHomeRequestPrivacyEnum.open;
        case r'friends': return UpdateWorldHomeRequestPrivacyEnum.friends;
        case r'locked': return UpdateWorldHomeRequestPrivacyEnum.locked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldHomeRequestPrivacyEnumTypeTransformer? _instance;
}



enum UpdateWorldHomeRequestThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldHomeRequestThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldHomeRequestThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldHomeRequestThemeEnum? fromJson(dynamic value) => UpdateWorldHomeRequestThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldHomeRequestThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldHomeRequestThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldHomeRequestThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldHomeRequestThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldHomeRequestThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldHomeRequestThemeEnum].
class UpdateWorldHomeRequestThemeEnumTypeTransformer {
  factory UpdateWorldHomeRequestThemeEnumTypeTransformer() => _instance ??= const UpdateWorldHomeRequestThemeEnumTypeTransformer._();

  const UpdateWorldHomeRequestThemeEnumTypeTransformer._();

  String encode(UpdateWorldHomeRequestThemeEnum data) => data._value;

  /// Returns the instance of [UpdateWorldHomeRequestThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldHomeRequestThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldHomeRequestThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return UpdateWorldHomeRequestThemeEnum.studio;
        case r'noir': return UpdateWorldHomeRequestThemeEnum.noir;
        case r'daylight': return UpdateWorldHomeRequestThemeEnum.daylight;
        case r'vitrine': return UpdateWorldHomeRequestThemeEnum.vitrine;
        case r'storybook': return UpdateWorldHomeRequestThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldHomeRequestThemeEnumTypeTransformer? _instance;
}


