//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetChannelAccountHistoryImportResponse {
  /// Returns a new [GetChannelAccountHistoryImportResponse] instance.
  GetChannelAccountHistoryImportResponse({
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

  String accountId;

  GetChannelAccountHistoryImportResponseTrackEnum track;

  String platform;

  num accountSlot;

  String label;

  /// The effective window: null = All time (or never chosen, see `chosen`), 0 = None, N = the last N days.
  num days;

  /// false = never chosen for this account (and no legacy global value): nothing imports until the seller picks.
  bool chosen;

  GetChannelAccountHistoryImportResponseSource_Enum source_;

  /// When the account's own choice was saved; null = it has none (source is the fallback or unset).
  String setAt;

  /// True while this account's one-time backfill has not run: saving a window now runs it.
  bool backfillPending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetChannelAccountHistoryImportResponse &&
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
  String toString() => 'GetChannelAccountHistoryImportResponse[accountId=$accountId, track=$track, platform=$platform, accountSlot=$accountSlot, label=$label, days=$days, chosen=$chosen, source_=$source_, setAt=$setAt, backfillPending=$backfillPending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetChannelAccountHistoryImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetChannelAccountHistoryImportResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetChannelAccountHistoryImportResponse(
        accountId: mapValueOfType<String>(json, r'accountId'),
        track: GetChannelAccountHistoryImportResponseTrackEnum.fromJson(json[r'track']),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        label: mapValueOfType<String>(json, r'label'),
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        chosen: mapValueOfType<bool>(json, r'chosen'),
        source_: GetChannelAccountHistoryImportResponseSource_Enum.fromJson(json[r'source']),
        setAt: mapValueOfType<String>(json, r'setAt'),
        backfillPending: mapValueOfType<bool>(json, r'backfillPending'),
      );
    }
    return null;
  }

  static List<GetChannelAccountHistoryImportResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetChannelAccountHistoryImportResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetChannelAccountHistoryImportResponse>[];

  static Map<String, GetChannelAccountHistoryImportResponse> mapFromJson(dynamic json) {
    final map = <String, GetChannelAccountHistoryImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetChannelAccountHistoryImportResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetChannelAccountHistoryImportResponse-objects as value to a dart map
  static Map<String, List<GetChannelAccountHistoryImportResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetChannelAccountHistoryImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetChannelAccountHistoryImportResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetChannelAccountHistoryImportResponseTrackEnum {
  /// Instantiate a new enum with the provided [value].
  const GetChannelAccountHistoryImportResponseTrackEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = GetChannelAccountHistoryImportResponseTrackEnum._(r'api');
  static const cookie = GetChannelAccountHistoryImportResponseTrackEnum._(r'cookie');

  /// List of all possible values in this [enum][GetChannelAccountHistoryImportResponseTrackEnum].
  static const values = <GetChannelAccountHistoryImportResponseTrackEnum>[
    api,
    cookie,
  ];

  static GetChannelAccountHistoryImportResponseTrackEnum fromJson(dynamic value) =>
    GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer().decode(value);

  static List<GetChannelAccountHistoryImportResponseTrackEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetChannelAccountHistoryImportResponseTrackEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetChannelAccountHistoryImportResponseTrackEnum>[];
}

/// Transformation class that can [encode] an instance of [GetChannelAccountHistoryImportResponseTrackEnum] to String,
/// and [decode] dynamic data back to [GetChannelAccountHistoryImportResponseTrackEnum].
class GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer {
  factory GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer() => _instance ??= const GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  const GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  String encode(GetChannelAccountHistoryImportResponseTrackEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetChannelAccountHistoryImportResponseTrackEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetChannelAccountHistoryImportResponseTrackEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return GetChannelAccountHistoryImportResponseTrackEnum.api;
        case r'cookie': return GetChannelAccountHistoryImportResponseTrackEnum.cookie;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer] instance.
  static GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer _instance;
}



class GetChannelAccountHistoryImportResponseSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetChannelAccountHistoryImportResponseSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const account = GetChannelAccountHistoryImportResponseSource_Enum._(r'account');
  static const userDefault = GetChannelAccountHistoryImportResponseSource_Enum._(r'user_default');
  static const inherited = GetChannelAccountHistoryImportResponseSource_Enum._(r'inherited');
  static const unset = GetChannelAccountHistoryImportResponseSource_Enum._(r'unset');

  /// List of all possible values in this [enum][GetChannelAccountHistoryImportResponseSource_Enum].
  static const values = <GetChannelAccountHistoryImportResponseSource_Enum>[
    account,
    userDefault,
    inherited,
    unset,
  ];

  static GetChannelAccountHistoryImportResponseSource_Enum fromJson(dynamic value) =>
    GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer().decode(value);

  static List<GetChannelAccountHistoryImportResponseSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetChannelAccountHistoryImportResponseSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetChannelAccountHistoryImportResponseSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetChannelAccountHistoryImportResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetChannelAccountHistoryImportResponseSource_Enum].
class GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer {
  factory GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer() => _instance ??= const GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  const GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  String encode(GetChannelAccountHistoryImportResponseSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetChannelAccountHistoryImportResponseSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetChannelAccountHistoryImportResponseSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'account': return GetChannelAccountHistoryImportResponseSource_Enum.account;
        case r'user_default': return GetChannelAccountHistoryImportResponseSource_Enum.userDefault;
        case r'inherited': return GetChannelAccountHistoryImportResponseSource_Enum.inherited;
        case r'unset': return GetChannelAccountHistoryImportResponseSource_Enum.unset;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer] instance.
  static GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer _instance;
}


