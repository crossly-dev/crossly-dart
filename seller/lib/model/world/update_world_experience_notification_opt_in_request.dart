//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceNotificationOptInRequest {
  /// Returns a new [UpdateWorldExperienceNotificationOptInRequest] instance.
  UpdateWorldExperienceNotificationOptInRequest({
    @required this.optedIn,
    this.source_,
    this.timeZone,
  });

  bool optedIn;

  UpdateWorldExperienceNotificationOptInRequestSource_Enum source_;

  String timeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceNotificationOptInRequest &&
     other.optedIn == optedIn &&
     other.source_ == source_ &&
     other.timeZone == timeZone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (optedIn == null ? 0 : optedIn.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (timeZone == null ? 0 : timeZone.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceNotificationOptInRequest[optedIn=$optedIn, source_=$source_, timeZone=$timeZone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optedIn'] = optedIn;
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (timeZone != null) {
      json[r'timeZone'] = timeZone;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceNotificationOptInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceNotificationOptInRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceNotificationOptInRequest(
        optedIn: mapValueOfType<bool>(json, r'optedIn'),
        source_: UpdateWorldExperienceNotificationOptInRequestSource_Enum.fromJson(json[r'source']),
        timeZone: mapValueOfType<String>(json, r'timeZone'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceNotificationOptInRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceNotificationOptInRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceNotificationOptInRequest>[];

  static Map<String, UpdateWorldExperienceNotificationOptInRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceNotificationOptInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceNotificationOptInRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceNotificationOptInRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceNotificationOptInRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceNotificationOptInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceNotificationOptInRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceNotificationOptInRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceNotificationOptInRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const settings = UpdateWorldExperienceNotificationOptInRequestSource_Enum._(r'settings');
  static const detail = UpdateWorldExperienceNotificationOptInRequestSource_Enum._(r'detail');
  static const event = UpdateWorldExperienceNotificationOptInRequestSource_Enum._(r'event');
  static const game = UpdateWorldExperienceNotificationOptInRequestSource_Enum._(r'game');

  /// List of all possible values in this [enum][UpdateWorldExperienceNotificationOptInRequestSource_Enum].
  static const values = <UpdateWorldExperienceNotificationOptInRequestSource_Enum>[
    settings,
    detail,
    event,
    game,
  ];

  static UpdateWorldExperienceNotificationOptInRequestSource_Enum fromJson(dynamic value) =>
    UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceNotificationOptInRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceNotificationOptInRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceNotificationOptInRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceNotificationOptInRequestSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceNotificationOptInRequestSource_Enum].
class UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer {
  factory UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer() => _instance ??= const UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer._();

  const UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer._();

  String encode(UpdateWorldExperienceNotificationOptInRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceNotificationOptInRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceNotificationOptInRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'settings': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.settings;
        case r'detail': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.detail;
        case r'event': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.event;
        case r'game': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.game;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer] instance.
  static UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer _instance;
}


