//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareBasketResponseMineMembers {
  /// Returns a new [GetBuyerVaultMarketShareBasketResponseMineMembers] instance.
  GetBuyerVaultMarketShareBasketResponseMineMembers({
    required this.seriesId,
    required this.shares,
    required this.weightNowBps,
    required this.targetBps,
  });

  String seriesId;

  num shares;

  num weightNowBps;

  num targetBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareBasketResponseMineMembers &&
    other.seriesId == seriesId &&
    other.shares == shares &&
    other.weightNowBps == weightNowBps &&
    other.targetBps == targetBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (shares.hashCode) +
    (weightNowBps.hashCode) +
    (targetBps.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareBasketResponseMineMembers[seriesId=$seriesId, shares=$shares, weightNowBps=$weightNowBps, targetBps=$targetBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'shares'] = this.shares;
      json[r'weightNowBps'] = this.weightNowBps;
      json[r'targetBps'] = this.targetBps;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareBasketResponseMineMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareBasketResponseMineMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[shares]" has a null value in JSON.');
        assert(json.containsKey(r'weightNowBps'), 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[weightNowBps]" is missing from JSON.');
        assert(json[r'weightNowBps'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[weightNowBps]" has a null value in JSON.');
        assert(json.containsKey(r'targetBps'), 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[targetBps]" is missing from JSON.');
        assert(json[r'targetBps'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMineMembers[targetBps]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareBasketResponseMineMembers(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        shares: num.parse('${json[r'shares']}'),
        weightNowBps: num.parse('${json[r'weightNowBps']}'),
        targetBps: num.parse('${json[r'targetBps']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareBasketResponseMineMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareBasketResponseMineMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareBasketResponseMineMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareBasketResponseMineMembers> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareBasketResponseMineMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareBasketResponseMineMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareBasketResponseMineMembers-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareBasketResponseMineMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareBasketResponseMineMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareBasketResponseMineMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'shares',
    'weightNowBps',
    'targetBps',
  };
}

