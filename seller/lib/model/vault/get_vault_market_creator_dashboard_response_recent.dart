//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorDashboardResponseRecent {
  /// Returns a new [GetVaultMarketCreatorDashboardResponseRecent] instance.
  GetVaultMarketCreatorDashboardResponseRecent({
    required this.cents,
    required this.status,
    required this.at,
    this.paidAt,
  });

  num cents;

  String status;

  String at;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorDashboardResponseRecent &&
    other.cents == cents &&
    other.status == status &&
    other.at == at &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (status.hashCode) +
    (at.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorDashboardResponseRecent[cents=$cents, status=$status, at=$at, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'status'] = this.status;
      json[r'at'] = this.at;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorDashboardResponseRecent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorDashboardResponseRecent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketCreatorDashboardResponseRecent[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseRecent[cents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketCreatorDashboardResponseRecent[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseRecent[status]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketCreatorDashboardResponseRecent[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseRecent[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorDashboardResponseRecent(
        cents: num.parse('${json[r'cents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        at: mapValueOfType<String>(json, r'at')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorDashboardResponseRecent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorDashboardResponseRecent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorDashboardResponseRecent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorDashboardResponseRecent> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorDashboardResponseRecent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorDashboardResponseRecent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorDashboardResponseRecent-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorDashboardResponseRecent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorDashboardResponseRecent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorDashboardResponseRecent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'status',
    'at',
  };
}

