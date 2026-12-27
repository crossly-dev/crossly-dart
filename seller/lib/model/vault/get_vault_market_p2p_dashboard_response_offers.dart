//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pDashboardResponseOffers {
  /// Returns a new [GetVaultMarketP2pDashboardResponseOffers] instance.
  GetVaultMarketP2pDashboardResponseOffers({
    required this.open,
    required this.loansLeft,
    required this.cashOfferedCents,
  });

  num open;

  num loansLeft;

  num cashOfferedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pDashboardResponseOffers &&
    other.open == open &&
    other.loansLeft == loansLeft &&
    other.cashOfferedCents == cashOfferedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (loansLeft.hashCode) +
    (cashOfferedCents.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pDashboardResponseOffers[open=$open, loansLeft=$loansLeft, cashOfferedCents=$cashOfferedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'loansLeft'] = this.loansLeft;
      json[r'cashOfferedCents'] = this.cashOfferedCents;
    return json;
  }

  /// Returns a new [GetVaultMarketP2pDashboardResponseOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pDashboardResponseOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketP2pDashboardResponseOffers[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketP2pDashboardResponseOffers[open]" has a null value in JSON.');
        assert(json.containsKey(r'loansLeft'), 'Required key "GetVaultMarketP2pDashboardResponseOffers[loansLeft]" is missing from JSON.');
        assert(json[r'loansLeft'] != null, 'Required key "GetVaultMarketP2pDashboardResponseOffers[loansLeft]" has a null value in JSON.');
        assert(json.containsKey(r'cashOfferedCents'), 'Required key "GetVaultMarketP2pDashboardResponseOffers[cashOfferedCents]" is missing from JSON.');
        assert(json[r'cashOfferedCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseOffers[cashOfferedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pDashboardResponseOffers(
        open: num.parse('${json[r'open']}'),
        loansLeft: num.parse('${json[r'loansLeft']}'),
        cashOfferedCents: num.parse('${json[r'cashOfferedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pDashboardResponseOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pDashboardResponseOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pDashboardResponseOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pDashboardResponseOffers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pDashboardResponseOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pDashboardResponseOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pDashboardResponseOffers-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pDashboardResponseOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pDashboardResponseOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pDashboardResponseOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'loansLeft',
    'cashOfferedCents',
  };
}

