//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit] instance.
  GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit({
    required this.available,
    this.priceCents,
    this.shareOfMarkBps,
    this.reason,
    required this.line,
  });

  bool available;

  num? priceCents;

  num? shareOfMarkBps;

  String? reason;

  String line;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit &&
    other.available == available &&
    other.priceCents == priceCents &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.reason == reason &&
    other.line == line;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (line.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit[available=$available, priceCents=$priceCents, shareOfMarkBps=$shareOfMarkBps, reason=$reason, line=$line]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.shareOfMarkBps != null) {
      json[r'shareOfMarkBps'] = this.shareOfMarkBps;
    } else {
      json[r'shareOfMarkBps'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'line'] = this.line;
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit[available]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit[line]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit(
        available: mapValueOfType<bool>(json, r'available')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        shareOfMarkBps: json[r'shareOfMarkBps'] == null
            ? null
            : num.parse('${json[r'shareOfMarkBps']}'),
        reason: mapValueOfType<String>(json, r'reason'),
        line: mapValueOfType<String>(json, r'line')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'line',
  };
}

