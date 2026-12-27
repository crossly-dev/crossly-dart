//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionPositionResponse {
  /// Returns a new [GetBuyerVaultMarketOptionPositionResponse] instance.
  GetBuyerVaultMarketOptionPositionResponse({
    required this.account,
    this.positions = const [],
  });

  GetBuyerVaultMarketOptionPositionResponseAccount account;

  List<GetBuyerVaultMarketOptionPositionResponsePositions> positions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionPositionResponse &&
    other.account == account &&
    _deepEquality.equals(other.positions, positions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (positions.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionPositionResponse[account=$account, positions=$positions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
      json[r'positions'] = this.positions;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionPositionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionPositionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetBuyerVaultMarketOptionPositionResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetBuyerVaultMarketOptionPositionResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponse[positions]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionPositionResponse(
        account: GetBuyerVaultMarketOptionPositionResponseAccount.fromJson(json[r'account'])!,
        positions: GetBuyerVaultMarketOptionPositionResponsePositions.listFromJson(json[r'positions']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionPositionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionPositionResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionPositionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionPositionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionPositionResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionPositionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionPositionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionPositionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'positions',
  };
}

