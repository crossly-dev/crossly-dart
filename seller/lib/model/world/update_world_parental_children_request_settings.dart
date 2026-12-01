//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldParentalChildrenRequestSettings {
  /// Returns a new [UpdateWorldParentalChildrenRequestSettings] instance.
  UpdateWorldParentalChildrenRequestSettings({
    this.maxRating,
    this.chat,
    this.monthlySpendLimitCents,
  });

  UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum maxRating;

  UpdateWorldParentalChildrenRequestSettingsChatEnum chat;

  num monthlySpendLimitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldParentalChildrenRequestSettings &&
     other.maxRating == maxRating &&
     other.chat == chat &&
     other.monthlySpendLimitCents == monthlySpendLimitCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (maxRating == null ? 0 : maxRating.hashCode) +
    (chat == null ? 0 : chat.hashCode) +
    (monthlySpendLimitCents == null ? 0 : monthlySpendLimitCents.hashCode);

  @override
  String toString() => 'UpdateWorldParentalChildrenRequestSettings[maxRating=$maxRating, chat=$chat, monthlySpendLimitCents=$monthlySpendLimitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (maxRating != null) {
      json[r'maxRating'] = maxRating;
    }
    if (chat != null) {
      json[r'chat'] = chat;
    }
    if (monthlySpendLimitCents != null) {
      json[r'monthlySpendLimitCents'] = monthlySpendLimitCents;
    }
    return json;
  }

  /// Returns a new [UpdateWorldParentalChildrenRequestSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldParentalChildrenRequestSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldParentalChildrenRequestSettings(
        maxRating: UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum.fromJson(json[r'maxRating']),
        chat: UpdateWorldParentalChildrenRequestSettingsChatEnum.fromJson(json[r'chat']),
        monthlySpendLimitCents: json[r'monthlySpendLimitCents'] == null
          ? null
          : num.parse(json[r'monthlySpendLimitCents'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWorldParentalChildrenRequestSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldParentalChildrenRequestSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldParentalChildrenRequestSettings>[];

  static Map<String, UpdateWorldParentalChildrenRequestSettings> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldParentalChildrenRequestSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldParentalChildrenRequestSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldParentalChildrenRequestSettings-objects as value to a dart map
  static Map<String, List<UpdateWorldParentalChildrenRequestSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldParentalChildrenRequestSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldParentalChildrenRequestSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const everyone = UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum._(r'everyone');
  static const teen = UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum._(r'teen');

  /// List of all possible values in this [enum][UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum].
  static const values = <UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum>[
    everyone,
    teen,
  ];

  static UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum fromJson(dynamic value) =>
    UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer().decode(value);

  static List<UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum].
class UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer {
  factory UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer() => _instance ??= const UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer._();

  const UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer._();

  String encode(UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'everyone': return UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum.everyone;
        case r'teen': return UpdateWorldParentalChildrenRequestSettingsMaxRatingEnum.teen;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer] instance.
  static UpdateWorldParentalChildrenRequestSettingsMaxRatingEnumTypeTransformer _instance;
}



class UpdateWorldParentalChildrenRequestSettingsChatEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldParentalChildrenRequestSettingsChatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = UpdateWorldParentalChildrenRequestSettingsChatEnum._(r'off');
  static const friends = UpdateWorldParentalChildrenRequestSettingsChatEnum._(r'friends');
  static const on_ = UpdateWorldParentalChildrenRequestSettingsChatEnum._(r'on');

  /// List of all possible values in this [enum][UpdateWorldParentalChildrenRequestSettingsChatEnum].
  static const values = <UpdateWorldParentalChildrenRequestSettingsChatEnum>[
    off,
    friends,
    on_,
  ];

  static UpdateWorldParentalChildrenRequestSettingsChatEnum fromJson(dynamic value) =>
    UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer().decode(value);

  static List<UpdateWorldParentalChildrenRequestSettingsChatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldParentalChildrenRequestSettingsChatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldParentalChildrenRequestSettingsChatEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldParentalChildrenRequestSettingsChatEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldParentalChildrenRequestSettingsChatEnum].
class UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer {
  factory UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer() => _instance ??= const UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer._();

  const UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer._();

  String encode(UpdateWorldParentalChildrenRequestSettingsChatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldParentalChildrenRequestSettingsChatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldParentalChildrenRequestSettingsChatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return UpdateWorldParentalChildrenRequestSettingsChatEnum.off;
        case r'friends': return UpdateWorldParentalChildrenRequestSettingsChatEnum.friends;
        case r'on': return UpdateWorldParentalChildrenRequestSettingsChatEnum.on_;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer] instance.
  static UpdateWorldParentalChildrenRequestSettingsChatEnumTypeTransformer _instance;
}


