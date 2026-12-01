//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocumentHero {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentHero] instance.
  GetSellerProfileResponseDataResolvedDocumentHero({
    @required this.layout,
    this.avatar = const {},
    @required this.showHandle,
    @required this.showMemberSince,
    @required this.showVerifiedBadge,
    this.headlineStats = const [],
    this.buttons = const [],
  });

  GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum layout;

  /// No avatar → initials on the accent.
  Map<String, Object> avatar;

  bool showHandle;

  bool showMemberSince;

  bool showVerifiedBadge;

  /// The big numbers under the name. ≤ 4.
  List<Map<String, Object>> headlineStats;

  List<GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem> buttons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedDocumentHero &&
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
  String toString() => 'GetSellerProfileResponseDataResolvedDocumentHero[layout=$layout, avatar=$avatar, showHandle=$showHandle, showMemberSince=$showMemberSince, showVerifiedBadge=$showVerifiedBadge, headlineStats=$headlineStats, buttons=$buttons]';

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

  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentHero] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocumentHero fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedDocumentHero(
        layout: GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.fromJson(json[r'layout']),
        avatar: mapValueOfType<Map<String, Object>>(json, r'avatar'),
        showHandle: mapValueOfType<bool>(json, r'showHandle'),
        showMemberSince: mapValueOfType<bool>(json, r'showMemberSince'),
        showVerifiedBadge: mapValueOfType<bool>(json, r'showVerifiedBadge'),
        headlineStats: json[r'headlineStats'] is List ? (json[r'headlineStats'] as List).cast<Map<String, Object>>() : const [],
        buttons: GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.listFromJson(json[r'buttons']),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocumentHero> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentHero.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentHero>[];

  static Map<String, GetSellerProfileResponseDataResolvedDocumentHero> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocumentHero>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedDocumentHero.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocumentHero-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocumentHero>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocumentHero>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedDocumentHero.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const split = GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(r'split');
  static const card = GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(r'card');
  static const banner = GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(r'banner');
  static const centered = GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(r'centered');
  static const minimal = GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(r'minimal');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum].
  static const values = <GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum>[
    split,
    card,
    banner,
    centered,
    minimal,
  ];

  static GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum].
class GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'split': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.split;
        case r'card': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.card;
        case r'banner': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.banner;
        case r'centered': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.centered;
        case r'minimal': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.minimal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer _instance;
}


