//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateChannelAccountHistoryImportResponse {
  /// Returns a new [UpdateChannelAccountHistoryImportResponse] instance.
  UpdateChannelAccountHistoryImportResponse({
    this.backfill,
    @required this.accountId,
    @required this.track,
    @required this.platform,
    @required this.accountSlot,
    this.label,
    this.days,
    @required this.chosen,
    @required this.source_,
    this.setAt,
    @required this.backfillPending,
  });

  UpdateChannelAccountHistoryImportResponseBackfill backfill;

  String accountId;

  UpdateChannelAccountHistoryImportResponseTrackEnum track;

  String platform;

  num accountSlot;

  String label;

  /// The effective window: null = All time (or never chosen, see `chosen`), 0 = None, N = the last N days.
  num days;

  /// false = never chosen for this account (and no legacy global value): nothing imports until the seller picks.
  bool chosen;

  UpdateChannelAccountHistoryImportResponseSource_Enum source_;

  /// When the account's own choice was saved; null = it has none (source is the fallback or unset).
  String setAt;

  /// True while this account's one-time backfill has not run: saving a window now runs it.
  bool backfillPending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelAccountHistoryImportResponse &&
     other.backfill == backfill &&
     other.accountId == accountId &&
     other.track == track &&
     other.platform == platform &&
     other.accountSlot == accountSlot &&
     other.label == label &&
     other.days == days &&
     other.chosen == chosen &&
     other.source_ == source_ &&
     other.setAt == setAt &&
     other.backfillPending == backfillPending;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (backfill == null ? 0 : backfill.hashCode) +
    (accountId == null ? 0 : accountId.hashCode) +
    (track == null ? 0 : track.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (chosen == null ? 0 : chosen.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (setAt == null ? 0 : setAt.hashCode) +
    (backfillPending == null ? 0 : backfillPending.hashCode);

  @override
  String toString() => 'UpdateChannelAccountHistoryImportResponse[backfill=$backfill, accountId=$accountId, track=$track, platform=$platform, accountSlot=$accountSlot, label=$label, days=$days, chosen=$chosen, source_=$source_, setAt=$setAt, backfillPending=$backfillPending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (backfill != null) {
      json[r'backfill'] = backfill;
    }
      json[r'accountId'] = accountId;
      json[r'track'] = track;
      json[r'platform'] = platform;
      json[r'accountSlot'] = accountSlot;
    if (label != null) {
      json[r'label'] = label;
    }
    if (days != null) {
      json[r'days'] = days;
    }
      json[r'chosen'] = chosen;
      json[r'source'] = source_;
    if (setAt != null) {
      json[r'setAt'] = setAt;
    }
      json[r'backfillPending'] = backfillPending;
    return json;
  }

  /// Returns a new [UpdateChannelAccountHistoryImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelAccountHistoryImportResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateChannelAccountHistoryImportResponse(
        backfill: UpdateChannelAccountHistoryImportResponseBackfill.fromJson(json[r'backfill']),
        accountId: mapValueOfType<String>(json, r'accountId'),
        track: UpdateChannelAccountHistoryImportResponseTrackEnum.fromJson(json[r'track']),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        label: mapValueOfType<String>(json, r'label'),
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        chosen: mapValueOfType<bool>(json, r'chosen'),
        source_: UpdateChannelAccountHistoryImportResponseSource_Enum.fromJson(json[r'source']),
        setAt: mapValueOfType<String>(json, r'setAt'),
        backfillPending: mapValueOfType<bool>(json, r'backfillPending'),
      );
    }
    return null;
  }

  static List<UpdateChannelAccountHistoryImportResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelAccountHistoryImportResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelAccountHistoryImportResponse>[];

  static Map<String, UpdateChannelAccountHistoryImportResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelAccountHistoryImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateChannelAccountHistoryImportResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelAccountHistoryImportResponse-objects as value to a dart map
  static Map<String, List<UpdateChannelAccountHistoryImportResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateChannelAccountHistoryImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateChannelAccountHistoryImportResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateChannelAccountHistoryImportResponseTrackEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateChannelAccountHistoryImportResponseTrackEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = UpdateChannelAccountHistoryImportResponseTrackEnum._(r'api');
  static const cookie = UpdateChannelAccountHistoryImportResponseTrackEnum._(r'cookie');

  /// List of all possible values in this [enum][UpdateChannelAccountHistoryImportResponseTrackEnum].
  static const values = <UpdateChannelAccountHistoryImportResponseTrackEnum>[
    api,
    cookie,
  ];

  static UpdateChannelAccountHistoryImportResponseTrackEnum fromJson(dynamic value) =>
    UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer().decode(value);

  static List<UpdateChannelAccountHistoryImportResponseTrackEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelAccountHistoryImportResponseTrackEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelAccountHistoryImportResponseTrackEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateChannelAccountHistoryImportResponseTrackEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelAccountHistoryImportResponseTrackEnum].
class UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer {
  factory UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer() => _instance ??= const UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  const UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  String encode(UpdateChannelAccountHistoryImportResponseTrackEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateChannelAccountHistoryImportResponseTrackEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelAccountHistoryImportResponseTrackEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return UpdateChannelAccountHistoryImportResponseTrackEnum.api;
        case r'cookie': return UpdateChannelAccountHistoryImportResponseTrackEnum.cookie;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer] instance.
  static UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer _instance;
}



class UpdateChannelAccountHistoryImportResponseSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const UpdateChannelAccountHistoryImportResponseSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const account = UpdateChannelAccountHistoryImportResponseSource_Enum._(r'account');
  static const userDefault = UpdateChannelAccountHistoryImportResponseSource_Enum._(r'user_default');
  static const inherited = UpdateChannelAccountHistoryImportResponseSource_Enum._(r'inherited');
  static const unset = UpdateChannelAccountHistoryImportResponseSource_Enum._(r'unset');

  /// List of all possible values in this [enum][UpdateChannelAccountHistoryImportResponseSource_Enum].
  static const values = <UpdateChannelAccountHistoryImportResponseSource_Enum>[
    account,
    userDefault,
    inherited,
    unset,
  ];

  static UpdateChannelAccountHistoryImportResponseSource_Enum fromJson(dynamic value) =>
    UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer().decode(value);

  static List<UpdateChannelAccountHistoryImportResponseSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelAccountHistoryImportResponseSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelAccountHistoryImportResponseSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [UpdateChannelAccountHistoryImportResponseSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateChannelAccountHistoryImportResponseSource_Enum].
class UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer {
  factory UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer() => _instance ??= const UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  const UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  String encode(UpdateChannelAccountHistoryImportResponseSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateChannelAccountHistoryImportResponseSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelAccountHistoryImportResponseSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'account': return UpdateChannelAccountHistoryImportResponseSource_Enum.account;
        case r'user_default': return UpdateChannelAccountHistoryImportResponseSource_Enum.userDefault;
        case r'inherited': return UpdateChannelAccountHistoryImportResponseSource_Enum.inherited;
        case r'unset': return UpdateChannelAccountHistoryImportResponseSource_Enum.unset;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer] instance.
  static UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer _instance;
}


