//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerBadgeResponseData {
  /// Returns a new [GetBuyerBadgeResponseData] instance.
  GetBuyerBadgeResponseData({
    required this.unreadMessages,
    required this.offersAwaitingYou,
    required this.offersToPay,
    required this.ordersToReview,
    required this.total,
  });

  num unreadMessages;

  num offersAwaitingYou;

  num offersToPay;

  num ordersToReview;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerBadgeResponseData &&
    other.unreadMessages == unreadMessages &&
    other.offersAwaitingYou == offersAwaitingYou &&
    other.offersToPay == offersToPay &&
    other.ordersToReview == ordersToReview &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unreadMessages.hashCode) +
    (offersAwaitingYou.hashCode) +
    (offersToPay.hashCode) +
    (ordersToReview.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetBuyerBadgeResponseData[unreadMessages=$unreadMessages, offersAwaitingYou=$offersAwaitingYou, offersToPay=$offersToPay, ordersToReview=$ordersToReview, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unreadMessages'] = this.unreadMessages;
      json[r'offersAwaitingYou'] = this.offersAwaitingYou;
      json[r'offersToPay'] = this.offersToPay;
      json[r'ordersToReview'] = this.ordersToReview;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetBuyerBadgeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerBadgeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unreadMessages'), 'Required key "GetBuyerBadgeResponseData[unreadMessages]" is missing from JSON.');
        assert(json[r'unreadMessages'] != null, 'Required key "GetBuyerBadgeResponseData[unreadMessages]" has a null value in JSON.');
        assert(json.containsKey(r'offersAwaitingYou'), 'Required key "GetBuyerBadgeResponseData[offersAwaitingYou]" is missing from JSON.');
        assert(json[r'offersAwaitingYou'] != null, 'Required key "GetBuyerBadgeResponseData[offersAwaitingYou]" has a null value in JSON.');
        assert(json.containsKey(r'offersToPay'), 'Required key "GetBuyerBadgeResponseData[offersToPay]" is missing from JSON.');
        assert(json[r'offersToPay'] != null, 'Required key "GetBuyerBadgeResponseData[offersToPay]" has a null value in JSON.');
        assert(json.containsKey(r'ordersToReview'), 'Required key "GetBuyerBadgeResponseData[ordersToReview]" is missing from JSON.');
        assert(json[r'ordersToReview'] != null, 'Required key "GetBuyerBadgeResponseData[ordersToReview]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetBuyerBadgeResponseData[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetBuyerBadgeResponseData[total]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerBadgeResponseData(
        unreadMessages: num.parse('${json[r'unreadMessages']}'),
        offersAwaitingYou: num.parse('${json[r'offersAwaitingYou']}'),
        offersToPay: num.parse('${json[r'offersToPay']}'),
        ordersToReview: num.parse('${json[r'ordersToReview']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetBuyerBadgeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerBadgeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerBadgeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerBadgeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerBadgeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerBadgeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerBadgeResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerBadgeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerBadgeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerBadgeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unreadMessages',
    'offersAwaitingYou',
    'offersToPay',
    'ordersToReview',
    'total',
  };
}

