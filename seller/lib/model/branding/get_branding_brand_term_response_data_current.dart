//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandTermResponseDataCurrent {
  /// Returns a new [GetBrandingBrandTermResponseDataCurrent] instance.
  GetBrandingBrandTermResponseDataCurrent({
    @required this.kind,
    this.feeBps,
    @required this.maxDropsPerMonth,
    this.maxUnitsPerDrop,
    @required this.canSelfPublish,
    @required this.canPreBid,
    @required this.promoTier,
  });

  String kind;

  num feeBps;

  num maxDropsPerMonth;

  num maxUnitsPerDrop;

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
    (kind == null ? 0 : kind.hashCode) +
    (feeBps == null ? 0 : feeBps.hashCode) +
    (maxDropsPerMonth == null ? 0 : maxDropsPerMonth.hashCode) +
    (maxUnitsPerDrop == null ? 0 : maxUnitsPerDrop.hashCode) +
    (canSelfPublish == null ? 0 : canSelfPublish.hashCode) +
    (canPreBid == null ? 0 : canPreBid.hashCode) +
    (promoTier == null ? 0 : promoTier.hashCode);

  @override
  String toString() => 'GetBrandingBrandTermResponseDataCurrent[kind=$kind, feeBps=$feeBps, maxDropsPerMonth=$maxDropsPerMonth, maxUnitsPerDrop=$maxUnitsPerDrop, canSelfPublish=$canSelfPublish, canPreBid=$canPreBid, promoTier=$promoTier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (feeBps != null) {
      json[r'feeBps'] = feeBps;
    }
      json[r'maxDropsPerMonth'] = maxDropsPerMonth;
    if (maxUnitsPerDrop != null) {
      json[r'maxUnitsPerDrop'] = maxUnitsPerDrop;
    }
      json[r'canSelfPublish'] = canSelfPublish;
      json[r'canPreBid'] = canPreBid;
      json[r'promoTier'] = promoTier;
    return json;
  }

  /// Returns a new [GetBrandingBrandTermResponseDataCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandTermResponseDataCurrent fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBrandingBrandTermResponseDataCurrent(
        kind: mapValueOfType<String>(json, r'kind'),
        feeBps: json[r'feeBps'] == null
          ? null
          : num.parse(json[r'feeBps'].toString()),
        maxDropsPerMonth: json[r'maxDropsPerMonth'] == null
          ? null
          : num.parse(json[r'maxDropsPerMonth'].toString()),
        maxUnitsPerDrop: json[r'maxUnitsPerDrop'] == null
          ? null
          : num.parse(json[r'maxUnitsPerDrop'].toString()),
        canSelfPublish: mapValueOfType<bool>(json, r'canSelfPublish'),
        canPreBid: mapValueOfType<bool>(json, r'canPreBid'),
        promoTier: mapValueOfType<String>(json, r'promoTier'),
      );
    }
    return null;
  }

  static List<GetBrandingBrandTermResponseDataCurrent> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBrandingBrandTermResponseDataCurrent.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBrandingBrandTermResponseDataCurrent>[];

  static Map<String, GetBrandingBrandTermResponseDataCurrent> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandTermResponseDataCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBrandingBrandTermResponseDataCurrent.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandTermResponseDataCurrent-objects as value to a dart map
  static Map<String, List<GetBrandingBrandTermResponseDataCurrent>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBrandingBrandTermResponseDataCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBrandingBrandTermResponseDataCurrent.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

