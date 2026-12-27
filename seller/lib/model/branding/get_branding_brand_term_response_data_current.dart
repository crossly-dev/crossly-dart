//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandTermResponseDataCurrent {
  /// Returns a new [GetBrandingBrandTermResponseDataCurrent] instance.
  GetBrandingBrandTermResponseDataCurrent({
    required this.kind,
    this.feeBps,
    required this.maxDropsPerMonth,
    this.maxUnitsPerDrop,
    required this.canSelfPublish,
    required this.canPreBid,
    required this.promoTier,
  });

  String kind;

  num? feeBps;

  num maxDropsPerMonth;

  num? maxUnitsPerDrop;

  bool canSelfPublish;

  bool canPreBid;

  String promoTier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBrandTermResponseDataCurrent &&
    other.kind == kind &&
    other.feeBps == feeBps &&
    other.maxDropsPerMonth == maxDropsPerMonth &&
    other.maxUnitsPerDrop == maxUnitsPerDrop &&
    other.canSelfPublish == canSelfPublish &&
    other.canPreBid == canPreBid &&
    other.promoTier == promoTier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (feeBps == null ? 0 : feeBps!.hashCode) +
    (maxDropsPerMonth.hashCode) +
    (maxUnitsPerDrop == null ? 0 : maxUnitsPerDrop!.hashCode) +
    (canSelfPublish.hashCode) +
    (canPreBid.hashCode) +
    (promoTier.hashCode);

  @override
  String toString() => 'GetBrandingBrandTermResponseDataCurrent[kind=$kind, feeBps=$feeBps, maxDropsPerMonth=$maxDropsPerMonth, maxUnitsPerDrop=$maxUnitsPerDrop, canSelfPublish=$canSelfPublish, canPreBid=$canPreBid, promoTier=$promoTier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.feeBps != null) {
      json[r'feeBps'] = this.feeBps;
    } else {
      json[r'feeBps'] = null;
    }
      json[r'maxDropsPerMonth'] = this.maxDropsPerMonth;
    if (this.maxUnitsPerDrop != null) {
      json[r'maxUnitsPerDrop'] = this.maxUnitsPerDrop;
    } else {
      json[r'maxUnitsPerDrop'] = null;
    }
      json[r'canSelfPublish'] = this.canSelfPublish;
      json[r'canPreBid'] = this.canPreBid;
      json[r'promoTier'] = this.promoTier;
    return json;
  }

  /// Returns a new [GetBrandingBrandTermResponseDataCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandTermResponseDataCurrent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBrandingBrandTermResponseDataCurrent[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBrandingBrandTermResponseDataCurrent[kind]" has a null value in JSON.');
        assert(json.containsKey(r'maxDropsPerMonth'), 'Required key "GetBrandingBrandTermResponseDataCurrent[maxDropsPerMonth]" is missing from JSON.');
        assert(json[r'maxDropsPerMonth'] != null, 'Required key "GetBrandingBrandTermResponseDataCurrent[maxDropsPerMonth]" has a null value in JSON.');
        assert(json.containsKey(r'canSelfPublish'), 'Required key "GetBrandingBrandTermResponseDataCurrent[canSelfPublish]" is missing from JSON.');
        assert(json[r'canSelfPublish'] != null, 'Required key "GetBrandingBrandTermResponseDataCurrent[canSelfPublish]" has a null value in JSON.');
        assert(json.containsKey(r'canPreBid'), 'Required key "GetBrandingBrandTermResponseDataCurrent[canPreBid]" is missing from JSON.');
        assert(json[r'canPreBid'] != null, 'Required key "GetBrandingBrandTermResponseDataCurrent[canPreBid]" has a null value in JSON.');
        assert(json.containsKey(r'promoTier'), 'Required key "GetBrandingBrandTermResponseDataCurrent[promoTier]" is missing from JSON.');
        assert(json[r'promoTier'] != null, 'Required key "GetBrandingBrandTermResponseDataCurrent[promoTier]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingBrandTermResponseDataCurrent(
        kind: mapValueOfType<String>(json, r'kind')!,
        feeBps: json[r'feeBps'] == null
            ? null
            : num.parse('${json[r'feeBps']}'),
        maxDropsPerMonth: num.parse('${json[r'maxDropsPerMonth']}'),
        maxUnitsPerDrop: json[r'maxUnitsPerDrop'] == null
            ? null
            : num.parse('${json[r'maxUnitsPerDrop']}'),
        canSelfPublish: mapValueOfType<bool>(json, r'canSelfPublish')!,
        canPreBid: mapValueOfType<bool>(json, r'canPreBid')!,
        promoTier: mapValueOfType<String>(json, r'promoTier')!,
      );
    }
    return null;
  }

  static List<GetBrandingBrandTermResponseDataCurrent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingBrandTermResponseDataCurrent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingBrandTermResponseDataCurrent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingBrandTermResponseDataCurrent> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandTermResponseDataCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingBrandTermResponseDataCurrent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandTermResponseDataCurrent-objects as value to a dart map
  static Map<String, List<GetBrandingBrandTermResponseDataCurrent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingBrandTermResponseDataCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingBrandTermResponseDataCurrent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'maxDropsPerMonth',
    'canSelfPublish',
    'canPreBid',
    'promoTier',
  };
}

