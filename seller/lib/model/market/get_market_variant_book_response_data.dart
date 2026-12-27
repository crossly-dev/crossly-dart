//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketVariantBookResponseData {
  /// Returns a new [GetMarketVariantBookResponseData] instance.
  GetMarketVariantBookResponseData({
    required this.condition,
    this.gradeKey,
    this.bids = const [],
    this.asks = const [],
  });

  String condition;

  String? gradeKey;

  List<GetMarketVariantBookResponseDataBids> bids;

  List<GetMarketVariantBookResponseDataBids> asks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketVariantBookResponseData &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (bids.hashCode) +
    (asks.hashCode);

  @override
  String toString() => 'GetMarketVariantBookResponseData[condition=$condition, gradeKey=$gradeKey, bids=$bids, asks=$asks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
    return json;
  }

  /// Returns a new [GetMarketVariantBookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketVariantBookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'condition'), 'Required key "GetMarketVariantBookResponseData[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetMarketVariantBookResponseData[condition]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetMarketVariantBookResponseData[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetMarketVariantBookResponseData[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetMarketVariantBookResponseData[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetMarketVariantBookResponseData[asks]" has a null value in JSON.');
        return true;
      }());

      return GetMarketVariantBookResponseData(
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        bids: GetMarketVariantBookResponseDataBids.listFromJson(json[r'bids']),
        asks: GetMarketVariantBookResponseDataBids.listFromJson(json[r'asks']),
      );
    }
    return null;
  }

  static List<GetMarketVariantBookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketVariantBookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketVariantBookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketVariantBookResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketVariantBookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketVariantBookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketVariantBookResponseData-objects as value to a dart map
  static Map<String, List<GetMarketVariantBookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketVariantBookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketVariantBookResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'condition',
    'bids',
    'asks',
  };
}

