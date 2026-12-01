//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesDisplay {
  /// Returns a new [CreateDiscountCodeRequestRulesDisplay] instance.
  CreateDiscountCodeRequestRulesDisplay({
    this.badge,
    this.banner,
    this.bannerText,
    this.hidden,
  });

  bool badge;

  bool banner;

  String bannerText;

  /// Code only: never advertised anywhere.
  bool hidden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesDisplay &&
     other.badge == badge &&
     other.banner == banner &&
     other.bannerText == bannerText &&
     other.hidden == hidden;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (badge == null ? 0 : badge.hashCode) +
    (banner == null ? 0 : banner.hashCode) +
    (bannerText == null ? 0 : bannerText.hashCode) +
    (hidden == null ? 0 : hidden.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesDisplay[badge=$badge, banner=$banner, bannerText=$bannerText, hidden=$hidden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (badge != null) {
      json[r'badge'] = badge;
    }
    if (banner != null) {
      json[r'banner'] = banner;
    }
    if (bannerText != null) {
      json[r'bannerText'] = bannerText;
    }
    if (hidden != null) {
      json[r'hidden'] = hidden;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesDisplay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesDisplay fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequestRulesDisplay(
        badge: mapValueOfType<bool>(json, r'badge'),
        banner: mapValueOfType<bool>(json, r'banner'),
        bannerText: mapValueOfType<String>(json, r'bannerText'),
        hidden: mapValueOfType<bool>(json, r'hidden'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesDisplay> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesDisplay.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesDisplay>[];

  static Map<String, CreateDiscountCodeRequestRulesDisplay> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesDisplay>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequestRulesDisplay.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesDisplay-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesDisplay>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesDisplay>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequestRulesDisplay.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

