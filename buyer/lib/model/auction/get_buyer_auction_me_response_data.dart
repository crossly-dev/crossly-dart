//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerAuctionMeResponseData {
  /// Returns a new [GetBuyerAuctionMeResponseData] instance.
  GetBuyerAuctionMeResponseData({
    required this.bidding,
    this.myMaxCents,
    this.leading,
    this.won,
    this.needsPayment,
  });

  bool bidding;

  num? myMaxCents;

  bool? leading;

  bool? won;

  /// Won, and the charge at close did not go through — call pay.
  bool? needsPayment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerAuctionMeResponseData &&
    other.bidding == bidding &&
    other.myMaxCents == myMaxCents &&
    other.leading == leading &&
    other.won == won &&
    other.needsPayment == needsPayment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bidding.hashCode) +
    (myMaxCents == null ? 0 : myMaxCents!.hashCode) +
    (leading == null ? 0 : leading!.hashCode) +
    (won == null ? 0 : won!.hashCode) +
    (needsPayment == null ? 0 : needsPayment!.hashCode);

  @override
  String toString() => 'GetBuyerAuctionMeResponseData[bidding=$bidding, myMaxCents=$myMaxCents, leading=$leading, won=$won, needsPayment=$needsPayment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bidding'] = this.bidding;
    if (this.myMaxCents != null) {
      json[r'myMaxCents'] = this.myMaxCents;
    } else {
      json[r'myMaxCents'] = null;
    }
    if (this.leading != null) {
      json[r'leading'] = this.leading;
    } else {
      json[r'leading'] = null;
    }
    if (this.won != null) {
      json[r'won'] = this.won;
    } else {
      json[r'won'] = null;
    }
    if (this.needsPayment != null) {
      json[r'needsPayment'] = this.needsPayment;
    } else {
      json[r'needsPayment'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerAuctionMeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerAuctionMeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bidding'), 'Required key "GetBuyerAuctionMeResponseData[bidding]" is missing from JSON.');
        assert(json[r'bidding'] != null, 'Required key "GetBuyerAuctionMeResponseData[bidding]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerAuctionMeResponseData(
        bidding: mapValueOfType<bool>(json, r'bidding')!,
        myMaxCents: json[r'myMaxCents'] == null
            ? null
            : num.parse('${json[r'myMaxCents']}'),
        leading: mapValueOfType<bool>(json, r'leading'),
        won: mapValueOfType<bool>(json, r'won'),
        needsPayment: mapValueOfType<bool>(json, r'needsPayment'),
      );
    }
    return null;
  }

  static List<GetBuyerAuctionMeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAuctionMeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAuctionMeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerAuctionMeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerAuctionMeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerAuctionMeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerAuctionMeResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerAuctionMeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerAuctionMeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerAuctionMeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bidding',
  };
}

