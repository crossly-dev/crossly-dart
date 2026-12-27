//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAuctionMineResponse {
  /// Returns a new [GetVaultMarketAuctionMineResponse] instance.
  GetVaultMarketAuctionMineResponse({
    this.consigned = const [],
    this.bidding = const [],
  });

  List<GetVaultMarketAuctionMineResponseConsigned> consigned;

  List<GetVaultMarketAuctionMineResponseBidding> bidding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAuctionMineResponse &&
    _deepEquality.equals(other.consigned, consigned) &&
    _deepEquality.equals(other.bidding, bidding);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (consigned.hashCode) +
    (bidding.hashCode);

  @override
  String toString() => 'GetVaultMarketAuctionMineResponse[consigned=$consigned, bidding=$bidding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consigned'] = this.consigned;
      json[r'bidding'] = this.bidding;
    return json;
  }

  /// Returns a new [GetVaultMarketAuctionMineResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAuctionMineResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'consigned'), 'Required key "GetVaultMarketAuctionMineResponse[consigned]" is missing from JSON.');
        assert(json[r'consigned'] != null, 'Required key "GetVaultMarketAuctionMineResponse[consigned]" has a null value in JSON.');
        assert(json.containsKey(r'bidding'), 'Required key "GetVaultMarketAuctionMineResponse[bidding]" is missing from JSON.');
        assert(json[r'bidding'] != null, 'Required key "GetVaultMarketAuctionMineResponse[bidding]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAuctionMineResponse(
        consigned: GetVaultMarketAuctionMineResponseConsigned.listFromJson(json[r'consigned']),
        bidding: GetVaultMarketAuctionMineResponseBidding.listFromJson(json[r'bidding']),
      );
    }
    return null;
  }

  static List<GetVaultMarketAuctionMineResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionMineResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionMineResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAuctionMineResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAuctionMineResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAuctionMineResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAuctionMineResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketAuctionMineResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAuctionMineResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAuctionMineResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'consigned',
    'bidding',
  };
}

