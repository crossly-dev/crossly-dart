//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementResponse {
  /// Returns a new [GetVaultMarketStatementResponse] instance.
  GetVaultMarketStatementResponse({
    required this.account,
    this.months = const [],
  });

  AccountIdLabel account;

  List<GetVaultMarketStatementResponseMonths> months;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementResponse &&
    other.account == account &&
    _deepEquality.equals(other.months, months);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (months.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementResponse[account=$account, months=$months]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
      json[r'months'] = this.months;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketStatementResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketStatementResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'months'), 'Required key "GetVaultMarketStatementResponse[months]" is missing from JSON.');
        assert(json[r'months'] != null, 'Required key "GetVaultMarketStatementResponse[months]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementResponse(
        account: AccountIdLabel.fromJson(json[r'account'])!,
        months: GetVaultMarketStatementResponseMonths.listFromJson(json[r'months']),
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'months',
  };
}

