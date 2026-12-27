//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAuctionBidResponseData {
  /// Returns a new [CreateBuyerAuctionBidResponseData] instance.
  CreateBuyerAuctionBidResponseData({
    required this.ok,
    required this.leading,
    required this.currentBidCents,
    required this.endsAt,
  });

  bool ok;

  /// false = a standing proxy bid outbid you straight away.
  bool leading;

  /// The price now, in cents, after proxy bidding resolved.
  num currentBidCents;

  /// Possibly extended by anti-sniping.
  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAuctionBidResponseData &&
    other.ok == ok &&
    other.leading == leading &&
    other.currentBidCents == currentBidCents &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (leading.hashCode) +
    (currentBidCents.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'CreateBuyerAuctionBidResponseData[ok=$ok, leading=$leading, currentBidCents=$currentBidCents, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'leading'] = this.leading;
      json[r'currentBidCents'] = this.currentBidCents;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [CreateBuyerAuctionBidResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAuctionBidResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerAuctionBidResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerAuctionBidResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'leading'), 'Required key "CreateBuyerAuctionBidResponseData[leading]" is missing from JSON.');
        assert(json[r'leading'] != null, 'Required key "CreateBuyerAuctionBidResponseData[leading]" has a null value in JSON.');
        assert(json.containsKey(r'currentBidCents'), 'Required key "CreateBuyerAuctionBidResponseData[currentBidCents]" is missing from JSON.');
        assert(json[r'currentBidCents'] != null, 'Required key "CreateBuyerAuctionBidResponseData[currentBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateBuyerAuctionBidResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateBuyerAuctionBidResponseData[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAuctionBidResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        leading: mapValueOfType<bool>(json, r'leading')!,
        currentBidCents: num.parse('${json[r'currentBidCents']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<CreateBuyerAuctionBidResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAuctionBidResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAuctionBidResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAuctionBidResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAuctionBidResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAuctionBidResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAuctionBidResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerAuctionBidResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAuctionBidResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAuctionBidResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'leading',
    'currentBidCents',
    'endsAt',
  };
}

