//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftHero {
  /// Returns a new [GetProfileResponseDataDraftHero] instance.
  GetProfileResponseDataDraftHero({
    @required this.layout,
    @required this.avatar,
    @required this.showHandle,
    @required this.showMemberSince,
    @required this.showVerifiedBadge,
    this.headlineStats = const [],
    this.buttons = const [],
  });

  GetProfileResponseDataDraftHeroLayoutEnum layout;

  GetProfileResponseDataDraftHeroAvatar avatar;

  bool showHandle;

  bool showMemberSince;

  bool showVerifiedBadge;

  /// The big numbers under the name. ≤ 4.
  List<Map<String, Object>> headlineStats;

  List<GetProfileResponseDataDraftHeroButtonsItem> buttons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftHero &&
     other.layout == layout &&
     other.avatar == avatar &&
     other.showHandle == showHandle &&
     other.showMemberSince == showMemberSince &&
     other.showVerifiedBadge == showVerifiedBadge &&
     other.headlineStats == headlineStats &&
     other.buttons == buttons;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (layout == null ? 0 : layout.hashCode) +
    (avatar == null ? 0 : avatar.hashCode) +
    (showHandle == null ? 0 : showHandle.hashCode) +
    (showMemberSince == null ? 0 : showMemberSince.hashCode) +
    (showVerifiedBadge == null ? 0 : showVerifiedBadge.hashCode) +
    (headlineStats == null ? 0 : headlineStats.hashCode) +
    (buttons == null ? 0 : buttons.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftHero[layout=$layout, avatar=$avatar, showHandle=$showHandle, showMemberSince=$showMemberSince, showVerifiedBadge=$showVerifiedBadge, headlineStats=$headlineStats, buttons=$buttons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = layout;
      json[r'avatar'] = avatar;
      json[r'showHandle'] = showHandle;
      json[r'showMemberSince'] = showMemberSince;
      json[r'showVerifiedBadge'] = showVerifiedBadge;
      json[r'headlineStats'] = headlineStats;
      json[r'buttons'] = buttons;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftHero] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftHero fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftHero(
        layout: GetProfileResponseDataDraftHeroLayoutEnum.fromJson(json[r'layout']),
        avatar: GetProfileResponseDataDraftHeroAvatar.fromJson(json[r'avatar']),
        showHandle: mapValueOfType<bool>(json, r'showHandle'),
        showMemberSince: mapValueOfType<bool>(json, r'showMemberSince'),
        showVerifiedBadge: mapValueOfType<bool>(json, r'showVerifiedBadge'),
        headlineStats: json[r'headlineStats'] is List ? (json[r'headlineStats'] as List).cast<Map<String, Object>>() : const [],
        buttons: GetProfileResponseDataDraftHeroButtonsItem.listFromJson(json[r'buttons']),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftHero> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftHero.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftHero>[];

  static Map<String, GetProfileResponseDataDraftHero> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftHero>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftHero.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftHero-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftHero>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftHero>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftHero.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileResponseDataDraftHeroLayoutEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftHeroLayoutEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const split = GetProfileResponseDataDraftHeroLayoutEnum._(r'split');
  static const card = GetProfileResponseDataDraftHeroLayoutEnum._(r'card');
  static const banner = GetProfileResponseDataDraftHeroLayoutEnum._(r'banner');
  static const centered = GetProfileResponseDataDraftHeroLayoutEnum._(r'centered');
  static const minimal = GetProfileResponseDataDraftHeroLayoutEnum._(r'minimal');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftHeroLayoutEnum].
  static const values = <GetProfileResponseDataDraftHeroLayoutEnum>[
    split,
    card,
    banner,
    centered,
    minimal,
  ];

  static GetProfileResponseDataDraftHeroLayoutEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftHeroLayoutEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftHeroLayoutEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftHeroLayoutEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftHeroLayoutEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftHeroLayoutEnum].
class GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer {
  factory GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer._();

  const GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftHeroLayoutEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftHeroLayoutEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftHeroLayoutEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'split': return GetProfileResponseDataDraftHeroLayoutEnum.split;
        case r'card': return GetProfileResponseDataDraftHeroLayoutEnum.card;
        case r'banner': return GetProfileResponseDataDraftHeroLayoutEnum.banner;
        case r'centered': return GetProfileResponseDataDraftHeroLayoutEnum.centered;
        case r'minimal': return GetProfileResponseDataDraftHeroLayoutEnum.minimal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer _instance;
}


