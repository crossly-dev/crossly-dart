//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftHero {
  /// Returns a new [GetProfileResponseDataDraftHero] instance.
  GetProfileResponseDataDraftHero({
    required this.layout,
    required this.avatar,
    required this.showHandle,
    required this.showMemberSince,
    required this.showVerifiedBadge,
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
  String toString() => 'GetProfileResponseDataDraftHero[layout=$layout, avatar=$avatar, showHandle=$showHandle, showMemberSince=$showMemberSince, showVerifiedBadge=$showVerifiedBadge, headlineStats=$headlineStats, buttons=$buttons]';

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

  /// Returns a new [GetProfileResponseDataDraftHero] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftHero? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'layout'), 'Required key "GetProfileResponseDataDraftHero[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetProfileResponseDataDraftHero[layout]" has a null value in JSON.');
        assert(json.containsKey(r'avatar'), 'Required key "GetProfileResponseDataDraftHero[avatar]" is missing from JSON.');
        assert(json[r'avatar'] != null, 'Required key "GetProfileResponseDataDraftHero[avatar]" has a null value in JSON.');
        assert(json.containsKey(r'showHandle'), 'Required key "GetProfileResponseDataDraftHero[showHandle]" is missing from JSON.');
        assert(json[r'showHandle'] != null, 'Required key "GetProfileResponseDataDraftHero[showHandle]" has a null value in JSON.');
        assert(json.containsKey(r'showMemberSince'), 'Required key "GetProfileResponseDataDraftHero[showMemberSince]" is missing from JSON.');
        assert(json[r'showMemberSince'] != null, 'Required key "GetProfileResponseDataDraftHero[showMemberSince]" has a null value in JSON.');
        assert(json.containsKey(r'showVerifiedBadge'), 'Required key "GetProfileResponseDataDraftHero[showVerifiedBadge]" is missing from JSON.');
        assert(json[r'showVerifiedBadge'] != null, 'Required key "GetProfileResponseDataDraftHero[showVerifiedBadge]" has a null value in JSON.');
        assert(json.containsKey(r'headlineStats'), 'Required key "GetProfileResponseDataDraftHero[headlineStats]" is missing from JSON.');
        assert(json[r'headlineStats'] != null, 'Required key "GetProfileResponseDataDraftHero[headlineStats]" has a null value in JSON.');
        assert(json.containsKey(r'buttons'), 'Required key "GetProfileResponseDataDraftHero[buttons]" is missing from JSON.');
        assert(json[r'buttons'] != null, 'Required key "GetProfileResponseDataDraftHero[buttons]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftHero(
        layout: GetProfileResponseDataDraftHeroLayoutEnum.fromJson(json[r'layout'])!,
        avatar: GetProfileResponseDataDraftHeroAvatar.fromJson(json[r'avatar'])!,
        showHandle: mapValueOfType<bool>(json, r'showHandle')!,
        showMemberSince: mapValueOfType<bool>(json, r'showMemberSince')!,
        showVerifiedBadge: mapValueOfType<bool>(json, r'showVerifiedBadge')!,
        headlineStats: json[r'headlineStats'] is List ? (json[r'headlineStats'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        buttons: GetProfileResponseDataDraftHeroButtonsItem.listFromJson(json[r'buttons']),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftHero> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftHero>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftHero.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftHero> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftHero>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftHero.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftHero-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftHero>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftHero>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftHero.listFromJson(entry.value, growable: growable,);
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


enum GetProfileResponseDataDraftHeroLayoutEnum {
  split._(r'split'),
  card._(r'card'),
  banner._(r'banner'),
  centered._(r'centered'),
  minimal._(r'minimal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftHeroLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftHeroLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftHeroLayoutEnum? fromJson(dynamic value) => GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftHeroLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftHeroLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftHeroLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftHeroLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftHeroLayoutEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftHeroLayoutEnum].
class GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer {
  factory GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer._();

  const GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftHeroLayoutEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftHeroLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftHeroLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftHeroLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return GetProfileResponseDataDraftHeroLayoutEnum.split;
        case r'card': return GetProfileResponseDataDraftHeroLayoutEnum.card;
        case r'banner': return GetProfileResponseDataDraftHeroLayoutEnum.banner;
        case r'centered': return GetProfileResponseDataDraftHeroLayoutEnum.centered;
        case r'minimal': return GetProfileResponseDataDraftHeroLayoutEnum.minimal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftHeroLayoutEnumTypeTransformer? _instance;
}


