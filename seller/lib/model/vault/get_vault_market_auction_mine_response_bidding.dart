//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAuctionMineResponseBidding {
  /// Returns a new [GetVaultMarketAuctionMineResponseBidding] instance.
  GetVaultMarketAuctionMineResponseBidding({
    this.maxCents,
    required this.leading,
    required this.won,
    required this.id,
    required this.status,
    this.outcome,
    this.title,
    this.imageUrl,
    this.priceCents,
    required this.bidCount,
    required this.endsAt,
  });

  num? maxCents;

  bool leading;

  bool won;

  String id;

  String status;

  String? outcome;

  String? title;

  String? imageUrl;

  num? priceCents;

  num bidCount;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAuctionMineResponseBidding &&
    other.maxCents == maxCents &&
    other.leading == leading &&
    other.won == won &&
    other.id == id &&
    other.status == status &&
    other.outcome == outcome &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.bidCount == bidCount &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxCents == null ? 0 : maxCents!.hashCode) +
    (leading.hashCode) +
    (won.hashCode) +
    (id.hashCode) +
    (status.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (bidCount.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetVaultMarketAuctionMineResponseBidding[maxCents=$maxCents, leading=$leading, won=$won, id=$id, status=$status, outcome=$outcome, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, bidCount=$bidCount, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.maxCents != null) {
      json[r'maxCents'] = this.maxCents;
    } else {
      json[r'maxCents'] = null;
    }
      json[r'leading'] = this.leading;
      json[r'won'] = this.won;
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'bidCount'] = this.bidCount;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [GetVaultMarketAuctionMineResponseBidding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAuctionMineResponseBidding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'leading'), 'Required key "GetVaultMarketAuctionMineResponseBidding[leading]" is missing from JSON.');
        assert(json[r'leading'] != null, 'Required key "GetVaultMarketAuctionMineResponseBidding[leading]" has a null value in JSON.');
        assert(json.containsKey(r'won'), 'Required key "GetVaultMarketAuctionMineResponseBidding[won]" is missing from JSON.');
        assert(json[r'won'] != null, 'Required key "GetVaultMarketAuctionMineResponseBidding[won]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketAuctionMineResponseBidding[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketAuctionMineResponseBidding[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketAuctionMineResponseBidding[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketAuctionMineResponseBidding[status]" has a null value in JSON.');
        assert(json.containsKey(r'bidCount'), 'Required key "GetVaultMarketAuctionMineResponseBidding[bidCount]" is missing from JSON.');
        assert(json[r'bidCount'] != null, 'Required key "GetVaultMarketAuctionMineResponseBidding[bidCount]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketAuctionMineResponseBidding[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketAuctionMineResponseBidding[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAuctionMineResponseBidding(
        maxCents: json[r'maxCents'] == null
            ? null
            : num.parse('${json[r'maxCents']}'),
        leading: mapValueOfType<bool>(json, r'leading')!,
        won: mapValueOfType<bool>(json, r'won')!,
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        outcome: mapValueOfType<String>(json, r'outcome'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        bidCount: num.parse('${json[r'bidCount']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAuctionMineResponseBidding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionMineResponseBidding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionMineResponseBidding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAuctionMineResponseBidding> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAuctionMineResponseBidding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAuctionMineResponseBidding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAuctionMineResponseBidding-objects as value to a dart map
  static Map<String, List<GetVaultMarketAuctionMineResponseBidding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAuctionMineResponseBidding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAuctionMineResponseBidding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'leading',
    'won',
    'id',
    'status',
    'bidCount',
    'endsAt',
  };
}

