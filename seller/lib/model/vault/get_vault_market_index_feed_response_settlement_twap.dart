//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedResponseSettlementTwap {
  /// Returns a new [GetVaultMarketIndexFeedResponseSettlementTwap] instance.
  GetVaultMarketIndexFeedResponseSettlementTwap({
    required this.day,
    this.value,
    required this.n,
    required this.complete,
    required this.windowDays,
    required this.frozen,
  });

  String day;

  num? value;

  num n;

  bool complete;

  num windowDays;

  bool frozen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedResponseSettlementTwap &&
    other.day == day &&
    other.value == value &&
    other.n == n &&
    other.complete == complete &&
    other.windowDays == windowDays &&
    other.frozen == frozen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (n.hashCode) +
    (complete.hashCode) +
    (windowDays.hashCode) +
    (frozen.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedResponseSettlementTwap[day=$day, value=$value, n=$n, complete=$complete, windowDays=$windowDays, frozen=$frozen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'n'] = this.n;
      json[r'complete'] = this.complete;
      json[r'windowDays'] = this.windowDays;
      json[r'frozen'] = this.frozen;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedResponseSettlementTwap] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedResponseSettlementTwap? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[day]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[n]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[complete]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetVaultMarketIndexFeedResponseSettlementTwap[frozen]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedResponseSettlementTwap(
        day: mapValueOfType<String>(json, r'day')!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        n: num.parse('${json[r'n']}'),
        complete: mapValueOfType<bool>(json, r'complete')!,
        windowDays: num.parse('${json[r'windowDays']}'),
        frozen: mapValueOfType<bool>(json, r'frozen')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedResponseSettlementTwap> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedResponseSettlementTwap>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedResponseSettlementTwap.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedResponseSettlementTwap> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedResponseSettlementTwap>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedResponseSettlementTwap.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedResponseSettlementTwap-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedResponseSettlementTwap>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedResponseSettlementTwap>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedResponseSettlementTwap.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'n',
    'complete',
    'windowDays',
    'frozen',
  };
}

