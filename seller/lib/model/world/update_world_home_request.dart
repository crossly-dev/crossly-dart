//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  UpdateWorldHomeRequestPrivacyEnum privacy;

  UpdateWorldHomeRequestThemeEnum theme;

  UpdateWorldHomeRequestDecor decor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldHomeRequest &&
     other.privacy == privacy &&
     other.theme == theme &&
     other.decor == decor;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (privacy == null ? 0 : privacy.hashCode) +
    (theme == null ? 0 : theme.hashCode) +
    (decor == null ? 0 : decor.hashCode);

  @override
  String toString() => 'UpdateWorldHomeRequest[privacy=$privacy, theme=$theme, decor=$decor]';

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
    return json;
  }

  /// Returns a new [UpdateWorldHomeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldHomeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldHomeRequest(
        privacy: UpdateWorldHomeRequestPrivacyEnum.fromJson(json[r'privacy']),
        theme: UpdateWorldHomeRequestThemeEnum.fromJson(json[r'theme']),
        decor: UpdateWorldHomeRequestDecor.fromJson(json[r'decor']),
      );
    }
    return null;
  }

  static List<UpdateWorldHomeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldHomeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldHomeRequest>[];

  static Map<String, UpdateWorldHomeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldHomeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldHomeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldHomeRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldHomeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldHomeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldHomeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldHomeRequestPrivacyEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldHomeRequestPrivacyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = UpdateWorldHomeRequestPrivacyEnum._(r'open');
  static const friends = UpdateWorldHomeRequestPrivacyEnum._(r'friends');
  static const locked = UpdateWorldHomeRequestPrivacyEnum._(r'locked');

  /// List of all possible values in this [enum][UpdateWorldHomeRequestPrivacyEnum].
  static const values = <UpdateWorldHomeRequestPrivacyEnum>[
    open,
    friends,
    locked,
  ];

  static UpdateWorldHomeRequestPrivacyEnum fromJson(dynamic value) =>
    UpdateWorldHomeRequestPrivacyEnumTypeTransformer().decode(value);

  static List<UpdateWorldHomeRequestPrivacyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldHomeRequestPrivacyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldHomeRequestPrivacyEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldHomeRequestPrivacyEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldHomeRequestPrivacyEnum].
class UpdateWorldHomeRequestPrivacyEnumTypeTransformer {
  factory UpdateWorldHomeRequestPrivacyEnumTypeTransformer() => _instance ??= const UpdateWorldHomeRequestPrivacyEnumTypeTransformer._();

  const UpdateWorldHomeRequestPrivacyEnumTypeTransformer._();

  String encode(UpdateWorldHomeRequestPrivacyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldHomeRequestPrivacyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldHomeRequestPrivacyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return UpdateWorldHomeRequestPrivacyEnum.open;
        case r'friends': return UpdateWorldHomeRequestPrivacyEnum.friends;
        case r'locked': return UpdateWorldHomeRequestPrivacyEnum.locked;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldHomeRequestPrivacyEnumTypeTransformer] instance.
  static UpdateWorldHomeRequestPrivacyEnumTypeTransformer _instance;
}



class UpdateWorldHomeRequestThemeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldHomeRequestThemeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const studio = UpdateWorldHomeRequestThemeEnum._(r'studio');
  static const noir = UpdateWorldHomeRequestThemeEnum._(r'noir');
  static const daylight = UpdateWorldHomeRequestThemeEnum._(r'daylight');
  static const vitrine = UpdateWorldHomeRequestThemeEnum._(r'vitrine');
  static const storybook = UpdateWorldHomeRequestThemeEnum._(r'storybook');

  /// List of all possible values in this [enum][UpdateWorldHomeRequestThemeEnum].
  static const values = <UpdateWorldHomeRequestThemeEnum>[
    studio,
    noir,
    daylight,
    vitrine,
    storybook,
  ];

  static UpdateWorldHomeRequestThemeEnum fromJson(dynamic value) =>
    UpdateWorldHomeRequestThemeEnumTypeTransformer().decode(value);

  static List<UpdateWorldHomeRequestThemeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldHomeRequestThemeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldHomeRequestThemeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldHomeRequestThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldHomeRequestThemeEnum].
class UpdateWorldHomeRequestThemeEnumTypeTransformer {
  factory UpdateWorldHomeRequestThemeEnumTypeTransformer() => _instance ??= const UpdateWorldHomeRequestThemeEnumTypeTransformer._();

  const UpdateWorldHomeRequestThemeEnumTypeTransformer._();

  String encode(UpdateWorldHomeRequestThemeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldHomeRequestThemeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldHomeRequestThemeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'studio': return UpdateWorldHomeRequestThemeEnum.studio;
        case r'noir': return UpdateWorldHomeRequestThemeEnum.noir;
        case r'daylight': return UpdateWorldHomeRequestThemeEnum.daylight;
        case r'vitrine': return UpdateWorldHomeRequestThemeEnum.vitrine;
        case r'storybook': return UpdateWorldHomeRequestThemeEnum.storybook;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldHomeRequestThemeEnumTypeTransformer] instance.
  static UpdateWorldHomeRequestThemeEnumTypeTransformer _instance;
}


