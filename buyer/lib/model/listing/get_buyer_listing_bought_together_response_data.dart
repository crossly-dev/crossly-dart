//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingBoughtTogetherResponseData {
  /// Returns a new [GetBuyerListingBoughtTogetherResponseData] instance.
  GetBuyerListingBoughtTogetherResponseData({
    required this.mode,
    this.items = const [],
    required this.bundleDiscountBps,
  });

  String mode;

  List<GetBuyerListingBoughtTogetherResponseDataItems> items;

  num bundleDiscountBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingBoughtTogetherResponseData &&
    other.mode == mode &&
    _deepEquality.equals(other.items, items) &&
    other.bundleDiscountBps == bundleDiscountBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (items.hashCode) +
    (bundleDiscountBps.hashCode);

  @override
  String toString() => 'GetBuyerListingBoughtTogetherResponseData[mode=$mode, items=$items, bundleDiscountBps=$bundleDiscountBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'items'] = this.items;
      json[r'bundleDiscountBps'] = this.bundleDiscountBps;
    return json;
  }

  /// Returns a new [GetBuyerListingBoughtTogetherResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingBoughtTogetherResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetBuyerListingBoughtTogetherResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetBuyerListingBoughtTogetherResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetBuyerListingBoughtTogetherResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetBuyerListingBoughtTogetherResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'bundleDiscountBps'), 'Required key "GetBuyerListingBoughtTogetherResponseData[bundleDiscountBps]" is missing from JSON.');
        assert(json[r'bundleDiscountBps'] != null, 'Required key "GetBuyerListingBoughtTogetherResponseData[bundleDiscountBps]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingBoughtTogetherResponseData(
        mode: mapValueOfType<String>(json, r'mode')!,
        items: GetBuyerListingBoughtTogetherResponseDataItems.listFromJson(json[r'items']),
        bundleDiscountBps: num.parse('${json[r'bundleDiscountBps']}'),
      );
    }
    return null;
  }

  static List<GetBuyerListingBoughtTogetherResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingBoughtTogetherResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingBoughtTogetherResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingBoughtTogetherResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingBoughtTogetherResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingBoughtTogetherResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingBoughtTogetherResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingBoughtTogetherResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingBoughtTogetherResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingBoughtTogetherResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'items',
    'bundleDiscountBps',
  };
}

