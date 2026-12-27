//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocumentHero {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentHero] instance.
  GetSellerProfileResponseDataResolvedDocumentHero({
    required this.layout,
    this.avatar = const {},
    required this.showHandle,
    required this.showMemberSince,
    required this.showVerifiedBadge,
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
    _deepEquality.equals(other.avatar, avatar) &&
    other.showHandle == showHandle &&
    other.showMemberSince == showMemberSince &&
    other.showVerifiedBadge == showVerifiedBadge &&
    _deepEquality.equals(other.headlineStats, headlineStats) &&
    _deepEquality.equals(other.buttons, buttons);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (layout.hashCode) +
    (avatar.hashCode) +
    (showHandle.hashCode) +
    (showMemberSince.hashCode) +
    (showVerifiedBadge.hashCode) +
    (headlineStats.hashCode) +
    (buttons.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedDocumentHero[layout=$layout, avatar=$avatar, showHandle=$showHandle, showMemberSince=$showMemberSince, showVerifiedBadge=$showVerifiedBadge, headlineStats=$headlineStats, buttons=$buttons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = this.layout;
      json[r'avatar'] = this.avatar;
      json[r'showHandle'] = this.showHandle;
      json[r'showMemberSince'] = this.showMemberSince;
      json[r'showVerifiedBadge'] = this.showVerifiedBadge;
      json[r'headlineStats'] = this.headlineStats;
      json[r'buttons'] = this.buttons;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentHero] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocumentHero? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'layout'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[layout]" has a null value in JSON.');
        assert(json.containsKey(r'avatar'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[avatar]" is missing from JSON.');
        assert(json[r'avatar'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[avatar]" has a null value in JSON.');
        assert(json.containsKey(r'showHandle'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[showHandle]" is missing from JSON.');
        assert(json[r'showHandle'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[showHandle]" has a null value in JSON.');
        assert(json.containsKey(r'showMemberSince'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[showMemberSince]" is missing from JSON.');
        assert(json[r'showMemberSince'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[showMemberSince]" has a null value in JSON.');
        assert(json.containsKey(r'showVerifiedBadge'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[showVerifiedBadge]" is missing from JSON.');
        assert(json[r'showVerifiedBadge'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[showVerifiedBadge]" has a null value in JSON.');
        assert(json.containsKey(r'headlineStats'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[headlineStats]" is missing from JSON.');
        assert(json[r'headlineStats'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[headlineStats]" has a null value in JSON.');
        assert(json.containsKey(r'buttons'), 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[buttons]" is missing from JSON.');
        assert(json[r'buttons'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentHero[buttons]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedDocumentHero(
        layout: GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.fromJson(json[r'layout'])!,
        avatar: mapCastOfType<String, Object>(json, r'avatar')!,
        showHandle: mapValueOfType<bool>(json, r'showHandle')!,
        showMemberSince: mapValueOfType<bool>(json, r'showMemberSince')!,
        showVerifiedBadge: mapValueOfType<bool>(json, r'showVerifiedBadge')!,
        headlineStats: json[r'headlineStats'] is List ? (json[r'headlineStats'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        buttons: GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.listFromJson(json[r'buttons']),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocumentHero> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentHero>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentHero.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedDocumentHero> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocumentHero>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedDocumentHero.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocumentHero-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocumentHero>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocumentHero>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedDocumentHero.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'layout',
    'avatar',
    'showHandle',
    'showMemberSince',
    'showVerifiedBadge',
    'headlineStats',
    'buttons',
  };
}


enum GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum {
  split._(r'split'),
  card._(r'card'),
  banner._(r'banner'),
  centered._(r'centered'),
  minimal._(r'minimal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum].
class GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.split;
        case r'card': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.card;
        case r'banner': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.banner;
        case r'centered': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.centered;
        case r'minimal': return GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnum.minimal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedDocumentHeroLayoutEnumTypeTransformer? _instance;
}


