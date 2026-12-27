//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleReorderResponseData {
  /// Returns a new [GetBuyerWholesaleReorderResponseData] instance.
  GetBuyerWholesaleReorderResponseData({
    required this.purchaseId,
    required this.sellerUserId,
    this.sellerName,
    this.lines = const [],
    required this.subtotalCents,
  });

  String purchaseId;

  String sellerUserId;

  String? sellerName;

  List<BuyerWholesaleOrderSheetResponseDataLines> lines;

  num subtotalCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleReorderResponseData &&
    other.purchaseId == purchaseId &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    _deepEquality.equals(other.lines, lines) &&
    other.subtotalCents == subtotalCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseId.hashCode) +
    (sellerUserId.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (lines.hashCode) +
    (subtotalCents.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleReorderResponseData[purchaseId=$purchaseId, sellerUserId=$sellerUserId, sellerName=$sellerName, lines=$lines, subtotalCents=$subtotalCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseId'] = this.purchaseId;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
      json[r'lines'] = this.lines;
      json[r'subtotalCents'] = this.subtotalCents;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleReorderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleReorderResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseId'), 'Required key "GetBuyerWholesaleReorderResponseData[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "GetBuyerWholesaleReorderResponseData[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetBuyerWholesaleReorderResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetBuyerWholesaleReorderResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetBuyerWholesaleReorderResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetBuyerWholesaleReorderResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "GetBuyerWholesaleReorderResponseData[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "GetBuyerWholesaleReorderResponseData[subtotalCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleReorderResponseData(
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        lines: BuyerWholesaleOrderSheetResponseDataLines.listFromJson(json[r'lines']),
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleReorderResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleReorderResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleReorderResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleReorderResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleReorderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleReorderResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleReorderResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleReorderResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleReorderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleReorderResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseId',
    'sellerUserId',
    'lines',
    'subtotalCents',
  };
}

