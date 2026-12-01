//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  UpdateBuyerHomeRequestPrivacyEnum privacy;

  UpdateBuyerHomeRequestThemeEnum theme;

  UpdateBuyerHomeRequestDecor decor;

  bool vaultWallValues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomeRequest &&
     other.privacy == privacy &&
     other.theme == theme &&
     other.decor == decor &&
     other.vaultWallValues == vaultWallValues;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (privacy == null ? 0 : privacy.hashCode) +
    (theme == null ? 0 : theme.hashCode) +
    (decor == null ? 0 : decor.hashCode) +
    (vaultWallValues == null ? 0 : vaultWallValues.hashCode);

  @override
  String toString() => 'UpdateBuyerHomeRequest[privacy=$privacy, theme=$theme, decor=$decor, vaultWallValues=$vaultWallValues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (privacy != null) {
      json[r'privacy'] = privacy;
    }
    if (theme != null) {
      json[r'theme'] = theme;
    }
    if (decor != null) {
      json[r'decor'] = decor;
    }
    if (vaultWallValues != null) {
      json[r'vaultWallValues'] = vaultWallValues;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerHomeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerHomeRequest(
        privacy: UpdateBuyerHomeRequestPrivacyEnum.fromJson(json[r'privacy']),
        theme: UpdateBuyerHomeRequestThemeEnum.fromJson(json[r'theme']),
        decor: UpdateBuyerHomeRequestDecor.fromJson(json[r'decor']),
        vaultWallValues: mapValueOfType<bool>(json, r'vaultWallValues'),
      );
    }
    return null;
  }

  static List<UpdateBuyerHomeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomeRequest>[];

  static Map<String, UpdateBuyerHomeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerHomeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomeRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerHomeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerHomeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBuyerHomeRequestPrivacyEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBuyerHomeRequestPrivacyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = UpdateBuyerHomeRequestPrivacyEnum._(r'open');
  static const friends = UpdateBuyerHomeRequestPrivacyEnum._(r'friends');
  static const locked = UpdateBuyerHomeRequestPrivacyEnum._(r'locked');

  /// List of all possible values in this [enum][UpdateBuyerHomeRequestPrivacyEnum].
  static const values = <UpdateBuyerHomeRequestPrivacyEnum>[
    open,
    friends,
    locked,
  ];

  static UpdateBuyerHomeRequestPrivacyEnum fromJson(dynamic value) =>
    UpdateBuyerHomeRequestPrivacyEnumTypeTransformer().decode(value);

  static List<UpdateBuyerHomeRequestPrivacyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomeRequestPrivacyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomeRequestPrivacyEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomeRequestPrivacyEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomeRequestPrivacyEnum].
class UpdateBuyerHomeRequestPrivacyEnumTypeTransformer {
  factory UpdateBuyerHomeRequestPrivacyEnumTypeTransformer() => _instance ??= const UpdateBuyerHomeRequestPrivacyEnumTypeTransformer._();

  const UpdateBuyerHomeRequestPrivacyEnumTypeTransformer._();

  String encode(UpdateBuyerHomeRequestPrivacyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBuyerHomeRequestPrivacyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomeRequestPrivacyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return UpdateBuyerHomeRequestPrivacyEnum.open;
        case r'friends': return UpdateBuyerHomeRequestPrivacyEnum.friends;
        case r'locked': return UpdateBuyerHomeRequestPrivacyEnum.locked;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBuyerHomeRequestPrivacyEnumTypeTransformer] instance.
  static UpdateBuyerHomeRequestPrivacyEnumTypeTransformer _instance;
}



class UpdateBuyerHomeRequestThemeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBuyerHomeRequestThemeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const studio = UpdateBuyerHomeRequestThemeEnum._(r'studio');
  static const noir = UpdateBuyerHomeRequestThemeEnum._(r'noir');
  static const daylight = UpdateBuyerHomeRequestThemeEnum._(r'daylight');
  static const vitrine = UpdateBuyerHomeRequestThemeEnum._(r'vitrine');
  static const storybook = UpdateBuyerHomeRequestThemeEnum._(r'storybook');

  /// List of all possible values in this [enum][UpdateBuyerHomeRequestThemeEnum].
  static const values = <UpdateBuyerHomeRequestThemeEnum>[
    studio,
    noir,
    daylight,
    vitrine,
    storybook,
  ];

  static UpdateBuyerHomeRequestThemeEnum fromJson(dynamic value) =>
    UpdateBuyerHomeRequestThemeEnumTypeTransformer().decode(value);

  static List<UpdateBuyerHomeRequestThemeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomeRequestThemeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomeRequestThemeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomeRequestThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomeRequestThemeEnum].
class UpdateBuyerHomeRequestThemeEnumTypeTransformer {
  factory UpdateBuyerHomeRequestThemeEnumTypeTransformer() => _instance ??= const UpdateBuyerHomeRequestThemeEnumTypeTransformer._();

  const UpdateBuyerHomeRequestThemeEnumTypeTransformer._();

  String encode(UpdateBuyerHomeRequestThemeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBuyerHomeRequestThemeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomeRequestThemeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'studio': return UpdateBuyerHomeRequestThemeEnum.studio;
        case r'noir': return UpdateBuyerHomeRequestThemeEnum.noir;
        case r'daylight': return UpdateBuyerHomeRequestThemeEnum.daylight;
        case r'vitrine': return UpdateBuyerHomeRequestThemeEnum.vitrine;
        case r'storybook': return UpdateBuyerHomeRequestThemeEnum.storybook;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBuyerHomeRequestThemeEnumTypeTransformer] instance.
  static UpdateBuyerHomeRequestThemeEnumTypeTransformer _instance;
}


