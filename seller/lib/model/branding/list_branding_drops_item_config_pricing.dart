//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigPricing {
  /// Returns a new [ListBrandingDropsItemConfigPricing] instance.
  ListBrandingDropsItemConfigPricing({
    required this.discountCodesAllowed,
    required this.cbxAccepted,
    this.priceCents,
    this.memberPriceCents,
    this.rewardsMultiplierBps,
  });

  bool discountCodesAllowed;

  bool cbxAccepted;

  num? priceCents;

  num? memberPriceCents;

  num? rewardsMultiplierBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigPricing &&
    other.discountCodesAllowed == discountCodesAllowed &&
    other.cbxAccepted == cbxAccepted &&
    other.priceCents == priceCents &&
    other.memberPriceCents == memberPriceCents &&
    other.rewardsMultiplierBps == rewardsMultiplierBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (discountCodesAllowed.hashCode) +
    (cbxAccepted.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (memberPriceCents == null ? 0 : memberPriceCents!.hashCode) +
    (rewardsMultiplierBps == null ? 0 : rewardsMultiplierBps!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigPricing[discountCodesAllowed=$discountCodesAllowed, cbxAccepted=$cbxAccepted, priceCents=$priceCents, memberPriceCents=$memberPriceCents, rewardsMultiplierBps=$rewardsMultiplierBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'discountCodesAllowed'] = this.discountCodesAllowed;
      json[r'cbxAccepted'] = this.cbxAccepted;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.memberPriceCents != null) {
      json[r'memberPriceCents'] = this.memberPriceCents;
    } else {
      json[r'memberPriceCents'] = null;
    }
    if (this.rewardsMultiplierBps != null) {
      json[r'rewardsMultiplierBps'] = this.rewardsMultiplierBps;
    } else {
      json[r'rewardsMultiplierBps'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigPricing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigPricing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'discountCodesAllowed'), 'Required key "ListBrandingDropsItemConfigPricing[discountCodesAllowed]" is missing from JSON.');
        assert(json[r'discountCodesAllowed'] != null, 'Required key "ListBrandingDropsItemConfigPricing[discountCodesAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'cbxAccepted'), 'Required key "ListBrandingDropsItemConfigPricing[cbxAccepted]" is missing from JSON.');
        assert(json[r'cbxAccepted'] != null, 'Required key "ListBrandingDropsItemConfigPricing[cbxAccepted]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigPricing(
        discountCodesAllowed: mapValueOfType<bool>(json, r'discountCodesAllowed')!,
        cbxAccepted: mapValueOfType<bool>(json, r'cbxAccepted')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        memberPriceCents: json[r'memberPriceCents'] == null
            ? null
            : num.parse('${json[r'memberPriceCents']}'),
        rewardsMultiplierBps: json[r'rewardsMultiplierBps'] == null
            ? null
            : num.parse('${json[r'rewardsMultiplierBps']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigPricing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigPricing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigPricing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigPricing> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigPricing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigPricing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigPricing-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigPricing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigPricing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigPricing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'discountCodesAllowed',
    'cbxAccepted',
  };
}

