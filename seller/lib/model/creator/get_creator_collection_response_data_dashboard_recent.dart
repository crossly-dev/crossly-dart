//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataDashboardRecent {
  /// Returns a new [GetCreatorCollectionResponseDataDashboardRecent] instance.
  GetCreatorCollectionResponseDataDashboardRecent({
    this.tokenId,
    this.priceWei,
    required this.marketplace,
    required this.at,
    this.txHash,
  });

  String? tokenId;

  String? priceWei;

  String marketplace;

  String at;

  String? txHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataDashboardRecent &&
    other.tokenId == tokenId &&
    other.priceWei == priceWei &&
    other.marketplace == marketplace &&
    other.at == at &&
    other.txHash == txHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (marketplace.hashCode) +
    (at.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataDashboardRecent[tokenId=$tokenId, priceWei=$priceWei, marketplace=$marketplace, at=$at, txHash=$txHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
      json[r'marketplace'] = this.marketplace;
      json[r'at'] = this.at;
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataDashboardRecent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataDashboardRecent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "GetCreatorCollectionResponseDataDashboardRecent[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardRecent[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetCreatorCollectionResponseDataDashboardRecent[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardRecent[at]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataDashboardRecent(
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        at: mapValueOfType<String>(json, r'at')!,
        txHash: mapValueOfType<String>(json, r'txHash'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataDashboardRecent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataDashboardRecent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataDashboardRecent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataDashboardRecent> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataDashboardRecent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataDashboardRecent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataDashboardRecent-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataDashboardRecent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataDashboardRecent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataDashboardRecent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'at',
  };
}

