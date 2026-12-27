//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetOwnedResponseDataFund {
  /// Returns a new [GetWorldStreetOwnedResponseDataFund] instance.
  GetWorldStreetOwnedResponseDataFund({
    this.tiers = const [],
    required this.windowDays,
    required this.cents,
    this.unlocked = const [],
    this.next,
  });

  List<GetWorldStreetOwnedResponseDataFundTiers> tiers;

  num windowDays;

  num cents;

  List<GetWorldStreetOwnedResponseDataFundUnlockedItem> unlocked;

  GetWorldStreetFundResponseDataNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetOwnedResponseDataFund &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.windowDays == windowDays &&
    other.cents == cents &&
    _deepEquality.equals(other.unlocked, unlocked) &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tiers.hashCode) +
    (windowDays.hashCode) +
    (cents.hashCode) +
    (unlocked.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetWorldStreetOwnedResponseDataFund[tiers=$tiers, windowDays=$windowDays, cents=$cents, unlocked=$unlocked, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tiers'] = this.tiers;
      json[r'windowDays'] = this.windowDays;
      json[r'cents'] = this.cents;
      json[r'unlocked'] = this.unlocked;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStreetOwnedResponseDataFund] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetOwnedResponseDataFund? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tiers'), 'Required key "GetWorldStreetOwnedResponseDataFund[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetWorldStreetOwnedResponseDataFund[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetWorldStreetOwnedResponseDataFund[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetWorldStreetOwnedResponseDataFund[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetWorldStreetOwnedResponseDataFund[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetWorldStreetOwnedResponseDataFund[cents]" has a null value in JSON.');
        assert(json.containsKey(r'unlocked'), 'Required key "GetWorldStreetOwnedResponseDataFund[unlocked]" is missing from JSON.');
        assert(json[r'unlocked'] != null, 'Required key "GetWorldStreetOwnedResponseDataFund[unlocked]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetOwnedResponseDataFund(
        tiers: GetWorldStreetOwnedResponseDataFundTiers.listFromJson(json[r'tiers']),
        windowDays: num.parse('${json[r'windowDays']}'),
        cents: num.parse('${json[r'cents']}'),
        unlocked: GetWorldStreetOwnedResponseDataFundUnlockedItem.listFromJson(json[r'unlocked']),
        next: GetWorldStreetFundResponseDataNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetWorldStreetOwnedResponseDataFund> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataFund>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataFund.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetOwnedResponseDataFund> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetOwnedResponseDataFund>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetOwnedResponseDataFund.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetOwnedResponseDataFund-objects as value to a dart map
  static Map<String, List<GetWorldStreetOwnedResponseDataFund>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetOwnedResponseDataFund>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetOwnedResponseDataFund.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tiers',
    'windowDays',
    'cents',
    'unlocked',
  };
}

