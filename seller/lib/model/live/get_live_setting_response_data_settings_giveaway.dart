//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveSettingResponseDataSettingsGiveaway {
  /// Returns a new [GetLiveSettingResponseDataSettingsGiveaway] instance.
  GetLiveSettingResponseDataSettingsGiveaway({
    @required this.entryMethod,
    this.entryKeyword,
    @required this.winnersCount,
  });

  GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum entryMethod;

  /// Only for `comment`: the word viewers type to enter.
  String entryKeyword;

  num winnersCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveSettingResponseDataSettingsGiveaway &&
     other.entryMethod == entryMethod &&
     other.entryKeyword == entryKeyword &&
     other.winnersCount == winnersCount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (entryMethod == null ? 0 : entryMethod.hashCode) +
    (entryKeyword == null ? 0 : entryKeyword.hashCode) +
    (winnersCount == null ? 0 : winnersCount.hashCode);

  @override
  String toString() => 'GetLiveSettingResponseDataSettingsGiveaway[entryMethod=$entryMethod, entryKeyword=$entryKeyword, winnersCount=$winnersCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entryMethod'] = entryMethod;
    if (entryKeyword != null) {
      json[r'entryKeyword'] = entryKeyword;
    }
      json[r'winnersCount'] = winnersCount;
    return json;
  }

  /// Returns a new [GetLiveSettingResponseDataSettingsGiveaway] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveSettingResponseDataSettingsGiveaway fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveSettingResponseDataSettingsGiveaway(
        entryMethod: GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.fromJson(json[r'entryMethod']),
        entryKeyword: mapValueOfType<String>(json, r'entryKeyword'),
        winnersCount: json[r'winnersCount'] == null
          ? null
          : num.parse(json[r'winnersCount'].toString()),
      );
    }
    return null;
  }

  static List<GetLiveSettingResponseDataSettingsGiveaway> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveSettingResponseDataSettingsGiveaway.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveSettingResponseDataSettingsGiveaway>[];

  static Map<String, GetLiveSettingResponseDataSettingsGiveaway> mapFromJson(dynamic json) {
    final map = <String, GetLiveSettingResponseDataSettingsGiveaway>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveSettingResponseDataSettingsGiveaway.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveSettingResponseDataSettingsGiveaway-objects as value to a dart map
  static Map<String, List<GetLiveSettingResponseDataSettingsGiveaway>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveSettingResponseDataSettingsGiveaway>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveSettingResponseDataSettingsGiveaway.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const follow = GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum._(r'follow');
  static const comment = GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum._(r'comment');
  static const tip = GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum._(r'tip');

  /// List of all possible values in this [enum][GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum].
  static const values = <GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum>[
    follow,
    comment,
    tip,
  ];

  static GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum fromJson(dynamic value) =>
    GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer().decode(value);

  static List<GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum] to String,
/// and [decode] dynamic data back to [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum].
class GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer {
  factory GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer() => _instance ??= const GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer._();

  const GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer._();

  String encode(GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'follow': return GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.follow;
        case r'comment': return GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.comment;
        case r'tip': return GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.tip;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer] instance.
  static GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer _instance;
}


