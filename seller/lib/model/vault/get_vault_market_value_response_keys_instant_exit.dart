//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValueResponseKeysInstantExit {
  /// Returns a new [GetVaultMarketValueResponseKeysInstantExit] instance.
  GetVaultMarketValueResponseKeysInstantExit({
    this.bestBidCents,
    this.shareOfMarkBps,
    required this.available,
    this.reason,
  });

  num? bestBidCents;

  num? shareOfMarkBps;

  bool available;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValueResponseKeysInstantExit &&
    other.bestBidCents == bestBidCents &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.available == available &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetVaultMarketValueResponseKeysInstantExit[bestBidCents=$bestBidCents, shareOfMarkBps=$shareOfMarkBps, available=$available, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetVaultMarketValueResponseKeysInstantExit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValueResponseKeysInstantExit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetVaultMarketValueResponseKeysInstantExit[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetVaultMarketValueResponseKeysInstantExit[available]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValueResponseKeysInstantExit(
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

  static List<GetVaultMarketValueResponseKeysInstantExit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValueResponseKeysInstantExit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValueResponseKeysInstantExit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValueResponseKeysInstantExit> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValueResponseKeysInstantExit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValueResponseKeysInstantExit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValueResponseKeysInstantExit-objects as value to a dart map
  static Map<String, List<GetVaultMarketValueResponseKeysInstantExit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValueResponseKeysInstantExit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValueResponseKeysInstantExit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
  };
}

