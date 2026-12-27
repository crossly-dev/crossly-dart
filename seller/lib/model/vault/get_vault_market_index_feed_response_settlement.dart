//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedResponseSettlement {
  /// Returns a new [GetVaultMarketIndexFeedResponseSettlement] instance.
  GetVaultMarketIndexFeedResponseSettlement({
    this.twap,
    this.lastSettlementClose,
  });

  GetVaultMarketIndexFeedResponseSettlementTwap? twap;

  GetVaultMarketIndexFeedFundingResponseLevelLastClose? lastSettlementClose;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedResponseSettlement &&
    other.twap == twap &&
    other.lastSettlementClose == lastSettlementClose;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (twap == null ? 0 : twap!.hashCode) +
    (lastSettlementClose == null ? 0 : lastSettlementClose!.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedResponseSettlement[twap=$twap, lastSettlementClose=$lastSettlementClose]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.twap != null) {
      json[r'twap'] = this.twap;
    } else {
      json[r'twap'] = null;
    }
    if (this.lastSettlementClose != null) {
      json[r'lastSettlementClose'] = this.lastSettlementClose;
    } else {
      json[r'lastSettlementClose'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedResponseSettlement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedResponseSettlement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketIndexFeedResponseSettlement(
        twap: GetVaultMarketIndexFeedResponseSettlementTwap.fromJson(json[r'twap']),
        lastSettlementClose: GetVaultMarketIndexFeedFundingResponseLevelLastClose.fromJson(json[r'lastSettlementClose']),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedResponseSettlement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedResponseSettlement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedResponseSettlement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedResponseSettlement> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedResponseSettlement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedResponseSettlement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedResponseSettlement-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedResponseSettlement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedResponseSettlement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedResponseSettlement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

