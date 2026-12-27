//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountGiftCardSettingResponseData {
  /// Returns a new [GetDiscountGiftCardSettingResponseData] instance.
  GetDiscountGiftCardSettingResponseData({
    required this.enabled,
    this.presetsCents = const [],
    required this.allowCustom,
    required this.minCents,
    required this.maxCents,
    required this.headline,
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
    _deepEquality.equals(other.presetsCents, presetsCents) &&
    other.allowCustom == allowCustom &&
    other.minCents == minCents &&
    other.maxCents == maxCents &&
    other.headline == headline;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (presetsCents.hashCode) +
    (allowCustom.hashCode) +
    (minCents.hashCode) +
    (maxCents.hashCode) +
    (headline.hashCode);

  @override
  String toString() => 'GetDiscountGiftCardSettingResponseData[enabled=$enabled, presetsCents=$presetsCents, allowCustom=$allowCustom, minCents=$minCents, maxCents=$maxCents, headline=$headline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'presetsCents'] = this.presetsCents;
      json[r'allowCustom'] = this.allowCustom;
      json[r'minCents'] = this.minCents;
      json[r'maxCents'] = this.maxCents;
      json[r'headline'] = this.headline;
    return json;
  }

  /// Returns a new [GetDiscountGiftCardSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountGiftCardSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetDiscountGiftCardSettingResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetDiscountGiftCardSettingResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'presetsCents'), 'Required key "GetDiscountGiftCardSettingResponseData[presetsCents]" is missing from JSON.');
        assert(json[r'presetsCents'] != null, 'Required key "GetDiscountGiftCardSettingResponseData[presetsCents]" has a null value in JSON.');
        assert(json.containsKey(r'allowCustom'), 'Required key "GetDiscountGiftCardSettingResponseData[allowCustom]" is missing from JSON.');
        assert(json[r'allowCustom'] != null, 'Required key "GetDiscountGiftCardSettingResponseData[allowCustom]" has a null value in JSON.');
        assert(json.containsKey(r'minCents'), 'Required key "GetDiscountGiftCardSettingResponseData[minCents]" is missing from JSON.');
        assert(json[r'minCents'] != null, 'Required key "GetDiscountGiftCardSettingResponseData[minCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxCents'), 'Required key "GetDiscountGiftCardSettingResponseData[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetDiscountGiftCardSettingResponseData[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'headline'), 'Required key "GetDiscountGiftCardSettingResponseData[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "GetDiscountGiftCardSettingResponseData[headline]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountGiftCardSettingResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        presetsCents: json[r'presetsCents'] is Iterable
            ? (json[r'presetsCents'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        allowCustom: mapValueOfType<bool>(json, r'allowCustom')!,
        minCents: num.parse('${json[r'minCents']}'),
        maxCents: num.parse('${json[r'maxCents']}'),
        headline: mapValueOfType<String>(json, r'headline')!,
      );
    }
    return null;
  }

  static List<GetDiscountGiftCardSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountGiftCardSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountGiftCardSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountGiftCardSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscountGiftCardSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountGiftCardSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountGiftCardSettingResponseData-objects as value to a dart map
  static Map<String, List<GetDiscountGiftCardSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountGiftCardSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountGiftCardSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'presetsCents',
    'allowCustom',
    'minCents',
    'maxCents',
    'headline',
  };
}

