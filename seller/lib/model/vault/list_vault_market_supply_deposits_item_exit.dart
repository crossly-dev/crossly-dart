//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSupplyDepositsItemExit {
  /// Returns a new [ListVaultMarketSupplyDepositsItemExit] instance.
  ListVaultMarketSupplyDepositsItemExit({
    required this.quality,
    this.asOf,
    required this.line,
    this.markCents,
    this.bestBidCents,
    this.shareOfMarkBps,
    required this.available,
    this.reason,
  });

  String quality;

  String? asOf;

  String line;

  num? markCents;

  num? bestBidCents;

  /// The best bid as a share of the mark (bps).
  num? shareOfMarkBps;

  bool available;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSupplyDepositsItemExit &&
    other.quality == quality &&
    other.asOf == asOf &&
    other.line == line &&
    other.markCents == markCents &&
    other.bestBidCents == bestBidCents &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.available == available &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quality.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (line.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'ListVaultMarketSupplyDepositsItemExit[quality=$quality, asOf=$asOf, line=$line, markCents=$markCents, bestBidCents=$bestBidCents, shareOfMarkBps=$shareOfMarkBps, available=$available, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quality'] = this.quality;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'line'] = this.line;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.shareOfMarkBps != null) {
      json[r'shareOfMarkBps'] = this.shareOfMarkBps;
    } else {
      json[r'shareOfMarkBps'] = null;
    }
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketSupplyDepositsItemExit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSupplyDepositsItemExit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "ListVaultMarketSupplyDepositsItemExit[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "ListVaultMarketSupplyDepositsItemExit[quality]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListVaultMarketSupplyDepositsItemExit[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListVaultMarketSupplyDepositsItemExit[line]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "ListVaultMarketSupplyDepositsItemExit[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListVaultMarketSupplyDepositsItemExit[available]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSupplyDepositsItemExit(
        quality: mapValueOfType<String>(json, r'quality')!,
        asOf: mapValueOfType<String>(json, r'asOf'),
        line: mapValueOfType<String>(json, r'line')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        shareOfMarkBps: json[r'shareOfMarkBps'] == null
            ? null
            : num.parse('${json[r'shareOfMarkBps']}'),
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<ListVaultMarketSupplyDepositsItemExit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyDepositsItemExit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyDepositsItemExit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSupplyDepositsItemExit> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSupplyDepositsItemExit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSupplyDepositsItemExit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSupplyDepositsItemExit-objects as value to a dart map
  static Map<String, List<ListVaultMarketSupplyDepositsItemExit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSupplyDepositsItemExit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSupplyDepositsItemExit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
    'line',
    'available',
  };
}

