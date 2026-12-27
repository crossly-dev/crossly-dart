//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRulesDisplay {
  /// Returns a new [ListDiscountCodesItemRulesDisplay] instance.
  ListDiscountCodesItemRulesDisplay({
    required this.badge,
    required this.banner,
    this.bannerText,
    required this.hidden,
  });

  bool badge;

  bool banner;

  String? bannerText;

  /// Code only: never advertised anywhere.
  bool hidden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRulesDisplay &&
    other.badge == badge &&
    other.banner == banner &&
    other.bannerText == bannerText &&
    other.hidden == hidden;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (badge.hashCode) +
    (banner.hashCode) +
    (bannerText == null ? 0 : bannerText!.hashCode) +
    (hidden.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemRulesDisplay[badge=$badge, banner=$banner, bannerText=$bannerText, hidden=$hidden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'badge'] = this.badge;
      json[r'banner'] = this.banner;
    if (this.bannerText != null) {
      json[r'bannerText'] = this.bannerText;
    } else {
      json[r'bannerText'] = null;
    }
      json[r'hidden'] = this.hidden;
    return json;
  }

  /// Returns a new [ListDiscountCodesItemRulesDisplay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRulesDisplay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'badge'), 'Required key "ListDiscountCodesItemRulesDisplay[badge]" is missing from JSON.');
        assert(json[r'badge'] != null, 'Required key "ListDiscountCodesItemRulesDisplay[badge]" has a null value in JSON.');
        assert(json.containsKey(r'banner'), 'Required key "ListDiscountCodesItemRulesDisplay[banner]" is missing from JSON.');
        assert(json[r'banner'] != null, 'Required key "ListDiscountCodesItemRulesDisplay[banner]" has a null value in JSON.');
        assert(json.containsKey(r'hidden'), 'Required key "ListDiscountCodesItemRulesDisplay[hidden]" is missing from JSON.');
        assert(json[r'hidden'] != null, 'Required key "ListDiscountCodesItemRulesDisplay[hidden]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRulesDisplay(
        badge: mapValueOfType<bool>(json, r'badge')!,
        banner: mapValueOfType<bool>(json, r'banner')!,
        bannerText: mapValueOfType<String>(json, r'bannerText'),
        hidden: mapValueOfType<bool>(json, r'hidden')!,
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemRulesDisplay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesDisplay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesDisplay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRulesDisplay> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRulesDisplay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRulesDisplay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRulesDisplay-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRulesDisplay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRulesDisplay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRulesDisplay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'badge',
    'banner',
    'hidden',
  };
}

