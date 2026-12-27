//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomeRequest {
  /// Returns a new [UpdateBuyerHomeRequest] instance.
  UpdateBuyerHomeRequest({
    this.privacy,
    this.theme,
    this.decor,
    this.vaultWallValues,
  });

  UpdateBuyerHomeRequestPrivacyEnum? privacy;

  UpdateBuyerHomeRequestThemeEnum? theme;

  UpdateBuyerHomeRequestDecor? decor;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? vaultWallValues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomeRequest &&
    other.privacy == privacy &&
    other.theme == theme &&
    other.decor == decor &&
    other.vaultWallValues == vaultWallValues;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (privacy == null ? 0 : privacy!.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (decor == null ? 0 : decor!.hashCode) +
    (vaultWallValues == null ? 0 : vaultWallValues!.hashCode);

  @override
  String toString() => 'UpdateBuyerHomeRequest[privacy=$privacy, theme=$theme, decor=$decor, vaultWallValues=$vaultWallValues]';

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
    if (this.vaultWallValues != null) {
      json[r'vaultWallValues'] = this.vaultWallValues;
    } else {
      json[r'vaultWallValues'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerHomeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBuyerHomeRequest(
        privacy: UpdateBuyerHomeRequestPrivacyEnum.fromJson(json[r'privacy']),
        theme: UpdateBuyerHomeRequestThemeEnum.fromJson(json[r'theme']),
        decor: UpdateBuyerHomeRequestDecor.fromJson(json[r'decor']),
        vaultWallValues: mapValueOfType<bool>(json, r'vaultWallValues'),
      );
    }
    return null;
  }

  static List<UpdateBuyerHomeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerHomeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerHomeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomeRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerHomeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerHomeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBuyerHomeRequestPrivacyEnum {
  open._(r'open'),
  friends._(r'friends'),
  locked._(r'locked'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBuyerHomeRequestPrivacyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBuyerHomeRequestPrivacyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBuyerHomeRequestPrivacyEnum? fromJson(dynamic value) => UpdateBuyerHomeRequestPrivacyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBuyerHomeRequestPrivacyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBuyerHomeRequestPrivacyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomeRequestPrivacyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomeRequestPrivacyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomeRequestPrivacyEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomeRequestPrivacyEnum].
class UpdateBuyerHomeRequestPrivacyEnumTypeTransformer {
  factory UpdateBuyerHomeRequestPrivacyEnumTypeTransformer() => _instance ??= const UpdateBuyerHomeRequestPrivacyEnumTypeTransformer._();

  const UpdateBuyerHomeRequestPrivacyEnumTypeTransformer._();

  String encode(UpdateBuyerHomeRequestPrivacyEnum data) => data._value;

  /// Returns the instance of [UpdateBuyerHomeRequestPrivacyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomeRequestPrivacyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBuyerHomeRequestPrivacyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return UpdateBuyerHomeRequestPrivacyEnum.open;
        case r'friends': return UpdateBuyerHomeRequestPrivacyEnum.friends;
        case r'locked': return UpdateBuyerHomeRequestPrivacyEnum.locked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBuyerHomeRequestPrivacyEnumTypeTransformer? _instance;
}



enum UpdateBuyerHomeRequestThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBuyerHomeRequestThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBuyerHomeRequestThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBuyerHomeRequestThemeEnum? fromJson(dynamic value) => UpdateBuyerHomeRequestThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBuyerHomeRequestThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBuyerHomeRequestThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomeRequestThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomeRequestThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomeRequestThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomeRequestThemeEnum].
class UpdateBuyerHomeRequestThemeEnumTypeTransformer {
  factory UpdateBuyerHomeRequestThemeEnumTypeTransformer() => _instance ??= const UpdateBuyerHomeRequestThemeEnumTypeTransformer._();

  const UpdateBuyerHomeRequestThemeEnumTypeTransformer._();

  String encode(UpdateBuyerHomeRequestThemeEnum data) => data._value;

  /// Returns the instance of [UpdateBuyerHomeRequestThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomeRequestThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBuyerHomeRequestThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return UpdateBuyerHomeRequestThemeEnum.studio;
        case r'noir': return UpdateBuyerHomeRequestThemeEnum.noir;
        case r'daylight': return UpdateBuyerHomeRequestThemeEnum.daylight;
        case r'vitrine': return UpdateBuyerHomeRequestThemeEnum.vitrine;
        case r'storybook': return UpdateBuyerHomeRequestThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBuyerHomeRequestThemeEnumTypeTransformer? _instance;
}


