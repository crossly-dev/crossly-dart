//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedResponseConstituents {
  /// Returns a new [GetVaultMarketIndexFeedResponseConstituents] instance.
  GetVaultMarketIndexFeedResponseConstituents({
    required this.bookKey,
    this.markCents,
    this.markDay,
    required this.quality,
    required this.source_,
    required this.tradeCount,
    this.confidenceBps,
    this.asOf,
    required this.stale,
    required this.pricedToday,
    required this.inRatio,
  });

  String bookKey;

  num? markCents;

  String? markDay;

  String quality;

  String source_;

  num tradeCount;

  num? confidenceBps;

  String? asOf;

  bool stale;

  bool pricedToday;

  bool inRatio;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedResponseConstituents &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.markDay == markDay &&
    other.quality == quality &&
    other.source_ == source_ &&
    other.tradeCount == tradeCount &&
    other.confidenceBps == confidenceBps &&
    other.asOf == asOf &&
    other.stale == stale &&
    other.pricedToday == pricedToday &&
    other.inRatio == inRatio;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markDay == null ? 0 : markDay!.hashCode) +
    (quality.hashCode) +
    (source_.hashCode) +
    (tradeCount.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (stale.hashCode) +
    (pricedToday.hashCode) +
    (inRatio.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedResponseConstituents[bookKey=$bookKey, markCents=$markCents, markDay=$markDay, quality=$quality, source_=$source_, tradeCount=$tradeCount, confidenceBps=$confidenceBps, asOf=$asOf, stale=$stale, pricedToday=$pricedToday, inRatio=$inRatio]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.markDay != null) {
      json[r'markDay'] = this.markDay;
    } else {
      json[r'markDay'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'source'] = this.source_;
      json[r'tradeCount'] = this.tradeCount;
    if (this.confidenceBps != null) {
      json[r'confidenceBps'] = this.confidenceBps;
    } else {
      json[r'confidenceBps'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'stale'] = this.stale;
      json[r'pricedToday'] = this.pricedToday;
      json[r'inRatio'] = this.inRatio;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedResponseConstituents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedResponseConstituents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[quality]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[source]" has a null value in JSON.');
        assert(json.containsKey(r'tradeCount'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[tradeCount]" is missing from JSON.');
        assert(json[r'tradeCount'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[tradeCount]" has a null value in JSON.');
        assert(json.containsKey(r'stale'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[stale]" has a null value in JSON.');
        assert(json.containsKey(r'pricedToday'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[pricedToday]" is missing from JSON.');
        assert(json[r'pricedToday'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[pricedToday]" has a null value in JSON.');
        assert(json.containsKey(r'inRatio'), 'Required key "GetVaultMarketIndexFeedResponseConstituents[inRatio]" is missing from JSON.');
        assert(json[r'inRatio'] != null, 'Required key "GetVaultMarketIndexFeedResponseConstituents[inRatio]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedResponseConstituents(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markDay: mapValueOfType<String>(json, r'markDay'),
        quality: mapValueOfType<String>(json, r'quality')!,
        source_: mapValueOfType<String>(json, r'source')!,
        tradeCount: num.parse('${json[r'tradeCount']}'),
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        stale: mapValueOfType<bool>(json, r'stale')!,
        pricedToday: mapValueOfType<bool>(json, r'pricedToday')!,
        inRatio: mapValueOfType<bool>(json, r'inRatio')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedResponseConstituents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedResponseConstituents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedResponseConstituents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedResponseConstituents> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedResponseConstituents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedResponseConstituents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedResponseConstituents-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedResponseConstituents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedResponseConstituents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedResponseConstituents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'quality',
    'source',
    'tradeCount',
    'stale',
    'pricedToday',
    'inRatio',
  };
}

