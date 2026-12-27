//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioHistoryResponseToday {
  /// Returns a new [GetVaultMarketPortfolioHistoryResponseToday] instance.
  GetVaultMarketPortfolioHistoryResponseToday({
    required this.since,
    required this.previousCents,
    required this.changeCents,
    this.changeBps,
  });

  Object? since;

  Object? previousCents;

  Object? changeCents;

  Object? changeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioHistoryResponseToday &&
    other.since == since &&
    other.previousCents == previousCents &&
    other.changeCents == changeCents &&
    other.changeBps == changeBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (since == null ? 0 : since!.hashCode) +
    (previousCents == null ? 0 : previousCents!.hashCode) +
    (changeCents == null ? 0 : changeCents!.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioHistoryResponseToday[since=$since, previousCents=$previousCents, changeCents=$changeCents, changeBps=$changeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    if (this.previousCents != null) {
      json[r'previousCents'] = this.previousCents;
    } else {
      json[r'previousCents'] = null;
    }
    if (this.changeCents != null) {
      json[r'changeCents'] = this.changeCents;
    } else {
      json[r'changeCents'] = null;
    }
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioHistoryResponseToday] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioHistoryResponseToday? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'since'), 'Required key "GetVaultMarketPortfolioHistoryResponseToday[since]" is missing from JSON.');
        assert(json.containsKey(r'previousCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseToday[previousCents]" is missing from JSON.');
        assert(json.containsKey(r'changeCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseToday[changeCents]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioHistoryResponseToday(
        since: mapValueOfType<Object>(json, r'since'),
        previousCents: mapValueOfType<Object>(json, r'previousCents'),
        changeCents: mapValueOfType<Object>(json, r'changeCents'),
        changeBps: mapValueOfType<Object>(json, r'changeBps'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioHistoryResponseToday> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioHistoryResponseToday>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioHistoryResponseToday.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioHistoryResponseToday> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioHistoryResponseToday>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioHistoryResponseToday.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioHistoryResponseToday-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioHistoryResponseToday>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioHistoryResponseToday>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioHistoryResponseToday.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'since',
    'previousCents',
    'changeCents',
  };
}

