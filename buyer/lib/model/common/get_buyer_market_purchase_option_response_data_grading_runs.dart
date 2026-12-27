//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerMarketPurchaseOptionResponseDataGradingRuns {
  /// Returns a new [GetBuyerMarketPurchaseOptionResponseDataGradingRuns] instance.
  GetBuyerMarketPurchaseOptionResponseDataGradingRuns({
    required this.id,
    required this.graderName,
    required this.tierName,
    required this.priceCents,
    required this.cutoffAt,
  });

  String id;

  String graderName;

  String tierName;

  num priceCents;

  String cutoffAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerMarketPurchaseOptionResponseDataGradingRuns &&
    other.id == id &&
    other.graderName == graderName &&
    other.tierName == tierName &&
    other.priceCents == priceCents &&
    other.cutoffAt == cutoffAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (graderName.hashCode) +
    (tierName.hashCode) +
    (priceCents.hashCode) +
    (cutoffAt.hashCode);

  @override
  String toString() => 'GetBuyerMarketPurchaseOptionResponseDataGradingRuns[id=$id, graderName=$graderName, tierName=$tierName, priceCents=$priceCents, cutoffAt=$cutoffAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'graderName'] = this.graderName;
      json[r'tierName'] = this.tierName;
      json[r'priceCents'] = this.priceCents;
      json[r'cutoffAt'] = this.cutoffAt;
    return json;
  }

  /// Returns a new [GetBuyerMarketPurchaseOptionResponseDataGradingRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerMarketPurchaseOptionResponseDataGradingRuns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[id]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'cutoffAt'), 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[cutoffAt]" is missing from JSON.');
        assert(json[r'cutoffAt'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseDataGradingRuns[cutoffAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerMarketPurchaseOptionResponseDataGradingRuns(
        id: mapValueOfType<String>(json, r'id')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierName: mapValueOfType<String>(json, r'tierName')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        cutoffAt: mapValueOfType<String>(json, r'cutoffAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerMarketPurchaseOptionResponseDataGradingRuns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerMarketPurchaseOptionResponseDataGradingRuns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerMarketPurchaseOptionResponseDataGradingRuns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerMarketPurchaseOptionResponseDataGradingRuns> mapFromJson(dynamic json) {
    final map = <String, GetBuyerMarketPurchaseOptionResponseDataGradingRuns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerMarketPurchaseOptionResponseDataGradingRuns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerMarketPurchaseOptionResponseDataGradingRuns-objects as value to a dart map
  static Map<String, List<GetBuyerMarketPurchaseOptionResponseDataGradingRuns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerMarketPurchaseOptionResponseDataGradingRuns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerMarketPurchaseOptionResponseDataGradingRuns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'graderName',
    'tierName',
    'priceCents',
    'cutoffAt',
  };
}

