//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerMarketBidResponseData {
  /// Returns a new [CreateBuyerMarketBidResponseData] instance.
  CreateBuyerMarketBidResponseData({
    this.bid = const {},
    this.match = const {},
  });

  Map<String, Object> bid;

  Map<String, Object>? match;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerMarketBidResponseData &&
    _deepEquality.equals(other.bid, bid) &&
    _deepEquality.equals(other.match, match);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bid.hashCode) +
    (match == null ? 0 : match!.hashCode);

  @override
  String toString() => 'CreateBuyerMarketBidResponseData[bid=$bid, match=$match]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bid'] = this.bid;
    if (this.match != null) {
      json[r'match'] = this.match;
    } else {
      json[r'match'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerMarketBidResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerMarketBidResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bid'), 'Required key "CreateBuyerMarketBidResponseData[bid]" is missing from JSON.');
        assert(json[r'bid'] != null, 'Required key "CreateBuyerMarketBidResponseData[bid]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerMarketBidResponseData(
        bid: mapCastOfType<String, Object>(json, r'bid')!,
        match: mapCastOfType<String, Object>(json, r'match') ?? const {},
      );
    }
    return null;
  }

  static List<CreateBuyerMarketBidResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerMarketBidResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerMarketBidResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerMarketBidResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerMarketBidResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerMarketBidResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerMarketBidResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerMarketBidResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerMarketBidResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerMarketBidResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bid',
  };
}

