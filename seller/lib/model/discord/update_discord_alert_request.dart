//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDiscordAlertRequest {
  /// Returns a new [UpdateDiscordAlertRequest] instance.
  UpdateDiscordAlertRequest({
    this.muted = const [],
    this.mode,
    this.dailyHour,
  });

  List<UpdateDiscordAlertRequestMutedItem> muted;

  UpdateDiscordAlertRequestModeEnum mode;

  num dailyHour;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDiscordAlertRequest &&
     other.muted == muted &&
     other.mode == mode &&
     other.dailyHour == dailyHour;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (muted == null ? 0 : muted.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (dailyHour == null ? 0 : dailyHour.hashCode);

  @override
  String toString() => 'UpdateDiscordAlertRequest[muted=$muted, mode=$mode, dailyHour=$dailyHour]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (muted != null) {
      json[r'muted'] = muted;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (dailyHour != null) {
      json[r'dailyHour'] = dailyHour;
    }
    return json;
  }

  /// Returns a new [UpdateDiscordAlertRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDiscordAlertRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDiscordAlertRequest(
        muted: UpdateDiscordAlertRequestMutedItem.listFromJson(json[r'muted']),
        mode: UpdateDiscordAlertRequestModeEnum.fromJson(json[r'mode']),
        dailyHour: json[r'dailyHour'] == null
          ? null
          : num.parse(json[r'dailyHour'].toString()),
      );
    }
    return null;
  }

  static List<UpdateDiscordAlertRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDiscordAlertRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDiscordAlertRequest>[];

  static Map<String, UpdateDiscordAlertRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDiscordAlertRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDiscordAlertRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDiscordAlertRequest-objects as value to a dart map
  static Map<String, List<UpdateDiscordAlertRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDiscordAlertRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDiscordAlertRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateDiscordAlertRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDiscordAlertRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const daily = UpdateDiscordAlertRequestModeEnum._(r'daily');
  static const instant = UpdateDiscordAlertRequestModeEnum._(r'instant');

  /// List of all possible values in this [enum][UpdateDiscordAlertRequestModeEnum].
  static const values = <UpdateDiscordAlertRequestModeEnum>[
    daily,
    instant,
  ];

  static UpdateDiscordAlertRequestModeEnum fromJson(dynamic value) =>
    UpdateDiscordAlertRequestModeEnumTypeTransformer().decode(value);

  static List<UpdateDiscordAlertRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDiscordAlertRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDiscordAlertRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDiscordAlertRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdateDiscordAlertRequestModeEnum].
class UpdateDiscordAlertRequestModeEnumTypeTransformer {
  factory UpdateDiscordAlertRequestModeEnumTypeTransformer() => _instance ??= const UpdateDiscordAlertRequestModeEnumTypeTransformer._();

  const UpdateDiscordAlertRequestModeEnumTypeTransformer._();

  String encode(UpdateDiscordAlertRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDiscordAlertRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDiscordAlertRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'daily': return UpdateDiscordAlertRequestModeEnum.daily;
        case r'instant': return UpdateDiscordAlertRequestModeEnum.instant;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDiscordAlertRequestModeEnumTypeTransformer] instance.
  static UpdateDiscordAlertRequestModeEnumTypeTransformer _instance;
}


