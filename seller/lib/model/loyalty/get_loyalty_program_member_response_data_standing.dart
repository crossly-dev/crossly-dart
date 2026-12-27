//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramMemberResponseDataStanding {
  /// Returns a new [GetLoyaltyProgramMemberResponseDataStanding] instance.
  GetLoyaltyProgramMemberResponseDataStanding({
    required this.spendCents,
    required this.orders,
    required this.points,
    required this.balance,
  });

  num spendCents;

  num orders;

  num points;

  num balance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramMemberResponseDataStanding &&
    other.spendCents == spendCents &&
    other.orders == orders &&
    other.points == points &&
    other.balance == balance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spendCents.hashCode) +
    (orders.hashCode) +
    (points.hashCode) +
    (balance.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramMemberResponseDataStanding[spendCents=$spendCents, orders=$orders, points=$points, balance=$balance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spendCents'] = this.spendCents;
      json[r'orders'] = this.orders;
      json[r'points'] = this.points;
      json[r'balance'] = this.balance;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramMemberResponseDataStanding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramMemberResponseDataStanding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "GetLoyaltyProgramMemberResponseDataStanding[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataStanding[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetLoyaltyProgramMemberResponseDataStanding[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataStanding[orders]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetLoyaltyProgramMemberResponseDataStanding[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataStanding[points]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "GetLoyaltyProgramMemberResponseDataStanding[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataStanding[balance]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramMemberResponseDataStanding(
        spendCents: num.parse('${json[r'spendCents']}'),
        orders: num.parse('${json[r'orders']}'),
        points: num.parse('${json[r'points']}'),
        balance: num.parse('${json[r'balance']}'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramMemberResponseDataStanding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramMemberResponseDataStanding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramMemberResponseDataStanding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramMemberResponseDataStanding> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramMemberResponseDataStanding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramMemberResponseDataStanding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramMemberResponseDataStanding-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramMemberResponseDataStanding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramMemberResponseDataStanding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramMemberResponseDataStanding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendCents',
    'orders',
    'points',
    'balance',
  };
}

