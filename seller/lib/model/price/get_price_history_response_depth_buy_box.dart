//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseDepthBuyBox {
  /// Returns a new [GetPriceHistoryResponseDepthBuyBox] instance.
  GetPriceHistoryResponseDepthBuyBox({
    required this.priceCents,
    required this.sellerName,
    required this.fulfillment,
  });

  num priceCents;

  String sellerName;

  String fulfillment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseDepthBuyBox &&
    other.priceCents == priceCents &&
    other.sellerName == sellerName &&
    other.fulfillment == fulfillment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (sellerName.hashCode) +
    (fulfillment.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseDepthBuyBox[priceCents=$priceCents, sellerName=$sellerName, fulfillment=$fulfillment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'sellerName'] = this.sellerName;
      json[r'fulfillment'] = this.fulfillment;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseDepthBuyBox] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseDepthBuyBox? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetPriceHistoryResponseDepthBuyBox[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetPriceHistoryResponseDepthBuyBox[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "GetPriceHistoryResponseDepthBuyBox[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "GetPriceHistoryResponseDepthBuyBox[sellerName]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillment'), 'Required key "GetPriceHistoryResponseDepthBuyBox[fulfillment]" is missing from JSON.');
        assert(json[r'fulfillment'] != null, 'Required key "GetPriceHistoryResponseDepthBuyBox[fulfillment]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseDepthBuyBox(
        priceCents: num.parse('${json[r'priceCents']}'),
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        fulfillment: mapValueOfType<String>(json, r'fulfillment')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseDepthBuyBox> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseDepthBuyBox>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseDepthBuyBox.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseDepthBuyBox> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseDepthBuyBox>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseDepthBuyBox.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseDepthBuyBox-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseDepthBuyBox>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseDepthBuyBox>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseDepthBuyBox.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'sellerName',
    'fulfillment',
  };
}

