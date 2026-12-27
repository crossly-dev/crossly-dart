//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxAssetRatingResponseData {
  /// Returns a new [GetToolboxAssetRatingResponseData] instance.
  GetToolboxAssetRatingResponseData({
    this.average,
    required this.count,
    required this.breakdown,
    this.mine,
    required this.canRate,
    this.items = const [],
  });

  num? average;

  num count;

  GetToolboxAssetRatingResponseDataBreakdown breakdown;

  GetToolboxAssetRatingResponseDataMine? mine;

  bool canRate;

  List<GetToolboxAssetRatingResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxAssetRatingResponseData &&
    other.average == average &&
    other.count == count &&
    other.breakdown == breakdown &&
    other.mine == mine &&
    other.canRate == canRate &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (average == null ? 0 : average!.hashCode) +
    (count.hashCode) +
    (breakdown.hashCode) +
    (mine == null ? 0 : mine!.hashCode) +
    (canRate.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetToolboxAssetRatingResponseData[average=$average, count=$count, breakdown=$breakdown, mine=$mine, canRate=$canRate, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.average != null) {
      json[r'average'] = this.average;
    } else {
      json[r'average'] = null;
    }
      json[r'count'] = this.count;
      json[r'breakdown'] = this.breakdown;
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
      json[r'canRate'] = this.canRate;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetToolboxAssetRatingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxAssetRatingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetToolboxAssetRatingResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetToolboxAssetRatingResponseData[count]" has a null value in JSON.');
        assert(json.containsKey(r'breakdown'), 'Required key "GetToolboxAssetRatingResponseData[breakdown]" is missing from JSON.');
        assert(json[r'breakdown'] != null, 'Required key "GetToolboxAssetRatingResponseData[breakdown]" has a null value in JSON.');
        assert(json.containsKey(r'canRate'), 'Required key "GetToolboxAssetRatingResponseData[canRate]" is missing from JSON.');
        assert(json[r'canRate'] != null, 'Required key "GetToolboxAssetRatingResponseData[canRate]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetToolboxAssetRatingResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetToolboxAssetRatingResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxAssetRatingResponseData(
        average: json[r'average'] == null
            ? null
            : num.parse('${json[r'average']}'),
        count: num.parse('${json[r'count']}'),
        breakdown: GetToolboxAssetRatingResponseDataBreakdown.fromJson(json[r'breakdown'])!,
        mine: GetToolboxAssetRatingResponseDataMine.fromJson(json[r'mine']),
        canRate: mapValueOfType<bool>(json, r'canRate')!,
        items: GetToolboxAssetRatingResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetToolboxAssetRatingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetRatingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetRatingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxAssetRatingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetToolboxAssetRatingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxAssetRatingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxAssetRatingResponseData-objects as value to a dart map
  static Map<String, List<GetToolboxAssetRatingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxAssetRatingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxAssetRatingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'breakdown',
    'canRate',
    'items',
  };
}

