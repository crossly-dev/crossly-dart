//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPoolResponseUnstakeQueue {
  /// Returns a new [GetVaultMarketPoolResponseUnstakeQueue] instance.
  GetVaultMarketPoolResponseUnstakeQueue({
    required this.stakes,
    required this.cents,
    required this.dueStakes,
    required this.dueCents,
  });

  num stakes;

  num cents;

  num dueStakes;

  num dueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPoolResponseUnstakeQueue &&
    other.stakes == stakes &&
    other.cents == cents &&
    other.dueStakes == dueStakes &&
    other.dueCents == dueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stakes.hashCode) +
    (cents.hashCode) +
    (dueStakes.hashCode) +
    (dueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketPoolResponseUnstakeQueue[stakes=$stakes, cents=$cents, dueStakes=$dueStakes, dueCents=$dueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stakes'] = this.stakes;
      json[r'cents'] = this.cents;
      json[r'dueStakes'] = this.dueStakes;
      json[r'dueCents'] = this.dueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketPoolResponseUnstakeQueue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPoolResponseUnstakeQueue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stakes'), 'Required key "GetVaultMarketPoolResponseUnstakeQueue[stakes]" is missing from JSON.');
        assert(json[r'stakes'] != null, 'Required key "GetVaultMarketPoolResponseUnstakeQueue[stakes]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketPoolResponseUnstakeQueue[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketPoolResponseUnstakeQueue[cents]" has a null value in JSON.');
        assert(json.containsKey(r'dueStakes'), 'Required key "GetVaultMarketPoolResponseUnstakeQueue[dueStakes]" is missing from JSON.');
        assert(json[r'dueStakes'] != null, 'Required key "GetVaultMarketPoolResponseUnstakeQueue[dueStakes]" has a null value in JSON.');
        assert(json.containsKey(r'dueCents'), 'Required key "GetVaultMarketPoolResponseUnstakeQueue[dueCents]" is missing from JSON.');
        assert(json[r'dueCents'] != null, 'Required key "GetVaultMarketPoolResponseUnstakeQueue[dueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPoolResponseUnstakeQueue(
        stakes: num.parse('${json[r'stakes']}'),
        cents: num.parse('${json[r'cents']}'),
        dueStakes: num.parse('${json[r'dueStakes']}'),
        dueCents: num.parse('${json[r'dueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPoolResponseUnstakeQueue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPoolResponseUnstakeQueue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPoolResponseUnstakeQueue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPoolResponseUnstakeQueue> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPoolResponseUnstakeQueue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPoolResponseUnstakeQueue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPoolResponseUnstakeQueue-objects as value to a dart map
  static Map<String, List<GetVaultMarketPoolResponseUnstakeQueue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPoolResponseUnstakeQueue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPoolResponseUnstakeQueue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stakes',
    'cents',
    'dueStakes',
    'dueCents',
  };
}

