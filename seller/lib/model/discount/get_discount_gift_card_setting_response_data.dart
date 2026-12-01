//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountGiftCardSettingResponseData {
  /// Returns a new [GetDiscountGiftCardSettingResponseData] instance.
  GetDiscountGiftCardSettingResponseData({
    @required this.enabled,
    this.presetsCents = const [],
    @required this.allowCustom,
    @required this.minCents,
    @required this.maxCents,
    @required this.headline,
  });

  /// Off: the site section and storefront block hide, and purchase is refused. Manual issue still works.
  bool enabled;

  /// The amounts offered as one-tap choices, ascending.
  List<num> presetsCents;

  /// Whether a buyer may type their own amount between min and max.
  bool allowCustom;

  num minCents;

  num maxCents;

  /// The buy panel's heading.
  String headline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountGiftCardSettingResponseData &&
     other.enabled == enabled &&
     other.presetsCents == presetsCents &&
     other.allowCustom == allowCustom &&
     other.minCents == minCents &&
     other.maxCents == maxCents &&
     other.headline == headline;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (presetsCents == null ? 0 : presetsCents.hashCode) +
    (allowCustom == null ? 0 : allowCustom.hashCode) +
    (minCents == null ? 0 : minCents.hashCode) +
    (maxCents == null ? 0 : maxCents.hashCode) +
    (headline == null ? 0 : headline.hashCode);

  @override
  String toString() => 'GetDiscountGiftCardSettingResponseData[enabled=$enabled, presetsCents=$presetsCents, allowCustom=$allowCustom, minCents=$minCents, maxCents=$maxCents, headline=$headline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
      json[r'presetsCents'] = presetsCents;
      json[r'allowCustom'] = allowCustom;
      json[r'minCents'] = minCents;
      json[r'maxCents'] = maxCents;
      json[r'headline'] = headline;
    return json;
  }

  /// Returns a new [GetDiscountGiftCardSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountGiftCardSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountGiftCardSettingResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        presetsCents: json[r'presetsCents'] is List
          ? (json[r'presetsCents'] as List).cast<num>()
          : null,
        allowCustom: mapValueOfType<bool>(json, r'allowCustom'),
        minCents: json[r'minCents'] == null
          ? null
          : num.parse(json[r'minCents'].toString()),
        maxCents: json[r'maxCents'] == null
          ? null
          : num.parse(json[r'maxCents'].toString()),
        headline: mapValueOfType<String>(json, r'headline'),
      );
    }
    return null;
  }

  static List<GetDiscountGiftCardSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountGiftCardSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountGiftCardSettingResponseData>[];

  static Map<String, GetDiscountGiftCardSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscountGiftCardSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountGiftCardSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountGiftCardSettingResponseData-objects as value to a dart map
  static Map<String, List<GetDiscountGiftCardSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountGiftCardSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountGiftCardSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

