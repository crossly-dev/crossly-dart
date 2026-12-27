//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAuctionLotResponse {
  /// Returns a new [GetVaultMarketAuctionLotResponse] instance.
  GetVaultMarketAuctionLotResponse({
    required this.id,
    required this.lotNumber,
    required this.status,
    this.outcome,
    this.event,
    required this.vaultItemId,
    this.title,
    this.imageUrl,
    required this.bookKey,
    this.markCents,
    required this.startCents,
    required this.hasReserve,
    required this.reserveMet,
    this.priceCents,
    required this.bidCount,
    required this.bidders,
    required this.minNextBidCents,
    required this.endsAt,
    this.featuredStreamId,
    this.history = const [],
    this.me,
  });

  String id;

  num lotNumber;

  String status;

  String? outcome;

  GetVaultMarketAuctionLotResponseEvent? event;

  String vaultItemId;

  String? title;

  String? imageUrl;

  String bookKey;

  num? markCents;

  num startCents;

  bool hasReserve;

  bool reserveMet;

  num? priceCents;

  num bidCount;

  num bidders;

  num minNextBidCents;

  String endsAt;

  String? featuredStreamId;

  List<GetMarketMetalSpotHistoryResponseDataPoints> history;

  GetVaultMarketAuctionLotResponseMe? me;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAuctionLotResponse &&
    other.id == id &&
    other.lotNumber == lotNumber &&
    other.status == status &&
    other.outcome == outcome &&
    other.event == event &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.startCents == startCents &&
    other.hasReserve == hasReserve &&
    other.reserveMet == reserveMet &&
    other.priceCents == priceCents &&
    other.bidCount == bidCount &&
    other.bidders == bidders &&
    other.minNextBidCents == minNextBidCents &&
    other.endsAt == endsAt &&
    other.featuredStreamId == featuredStreamId &&
    _deepEquality.equals(other.history, history) &&
    other.me == me;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (lotNumber.hashCode) +
    (status.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (event == null ? 0 : event!.hashCode) +
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (startCents.hashCode) +
    (hasReserve.hashCode) +
    (reserveMet.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (bidCount.hashCode) +
    (bidders.hashCode) +
    (minNextBidCents.hashCode) +
    (endsAt.hashCode) +
    (featuredStreamId == null ? 0 : featuredStreamId!.hashCode) +
    (history.hashCode) +
    (me == null ? 0 : me!.hashCode);

  @override
  String toString() => 'GetVaultMarketAuctionLotResponse[id=$id, lotNumber=$lotNumber, status=$status, outcome=$outcome, event=$event, vaultItemId=$vaultItemId, title=$title, imageUrl=$imageUrl, bookKey=$bookKey, markCents=$markCents, startCents=$startCents, hasReserve=$hasReserve, reserveMet=$reserveMet, priceCents=$priceCents, bidCount=$bidCount, bidders=$bidders, minNextBidCents=$minNextBidCents, endsAt=$endsAt, featuredStreamId=$featuredStreamId, history=$history, me=$me]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'lotNumber'] = this.lotNumber;
      json[r'status'] = this.status;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    if (this.event != null) {
      json[r'event'] = this.event;
    } else {
      json[r'event'] = null;
    }
      json[r'vaultItemId'] = this.vaultItemId;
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
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'startCents'] = this.startCents;
      json[r'hasReserve'] = this.hasReserve;
      json[r'reserveMet'] = this.reserveMet;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'bidCount'] = this.bidCount;
      json[r'bidders'] = this.bidders;
      json[r'minNextBidCents'] = this.minNextBidCents;
      json[r'endsAt'] = this.endsAt;
    if (this.featuredStreamId != null) {
      json[r'featuredStreamId'] = this.featuredStreamId;
    } else {
      json[r'featuredStreamId'] = null;
    }
      json[r'history'] = this.history;
    if (this.me != null) {
      json[r'me'] = this.me;
    } else {
      json[r'me'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketAuctionLotResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAuctionLotResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketAuctionLotResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketAuctionLotResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'lotNumber'), 'Required key "GetVaultMarketAuctionLotResponse[lotNumber]" is missing from JSON.');
        assert(json[r'lotNumber'] != null, 'Required key "GetVaultMarketAuctionLotResponse[lotNumber]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketAuctionLotResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketAuctionLotResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketAuctionLotResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketAuctionLotResponse[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketAuctionLotResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketAuctionLotResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'startCents'), 'Required key "GetVaultMarketAuctionLotResponse[startCents]" is missing from JSON.');
        assert(json[r'startCents'] != null, 'Required key "GetVaultMarketAuctionLotResponse[startCents]" has a null value in JSON.');
        assert(json.containsKey(r'hasReserve'), 'Required key "GetVaultMarketAuctionLotResponse[hasReserve]" is missing from JSON.');
        assert(json[r'hasReserve'] != null, 'Required key "GetVaultMarketAuctionLotResponse[hasReserve]" has a null value in JSON.');
        assert(json.containsKey(r'reserveMet'), 'Required key "GetVaultMarketAuctionLotResponse[reserveMet]" is missing from JSON.');
        assert(json[r'reserveMet'] != null, 'Required key "GetVaultMarketAuctionLotResponse[reserveMet]" has a null value in JSON.');
        assert(json.containsKey(r'bidCount'), 'Required key "GetVaultMarketAuctionLotResponse[bidCount]" is missing from JSON.');
        assert(json[r'bidCount'] != null, 'Required key "GetVaultMarketAuctionLotResponse[bidCount]" has a null value in JSON.');
        assert(json.containsKey(r'bidders'), 'Required key "GetVaultMarketAuctionLotResponse[bidders]" is missing from JSON.');
        assert(json[r'bidders'] != null, 'Required key "GetVaultMarketAuctionLotResponse[bidders]" has a null value in JSON.');
        assert(json.containsKey(r'minNextBidCents'), 'Required key "GetVaultMarketAuctionLotResponse[minNextBidCents]" is missing from JSON.');
        assert(json[r'minNextBidCents'] != null, 'Required key "GetVaultMarketAuctionLotResponse[minNextBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketAuctionLotResponse[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketAuctionLotResponse[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetVaultMarketAuctionLotResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetVaultMarketAuctionLotResponse[history]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAuctionLotResponse(
        id: mapValueOfType<String>(json, r'id')!,
        lotNumber: num.parse('${json[r'lotNumber']}'),
        status: mapValueOfType<String>(json, r'status')!,
        outcome: mapValueOfType<String>(json, r'outcome'),
        event: GetVaultMarketAuctionLotResponseEvent.fromJson(json[r'event']),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        startCents: num.parse('${json[r'startCents']}'),
        hasReserve: mapValueOfType<bool>(json, r'hasReserve')!,
        reserveMet: mapValueOfType<bool>(json, r'reserveMet')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        bidCount: num.parse('${json[r'bidCount']}'),
        bidders: num.parse('${json[r'bidders']}'),
        minNextBidCents: num.parse('${json[r'minNextBidCents']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        featuredStreamId: mapValueOfType<String>(json, r'featuredStreamId'),
        history: GetMarketMetalSpotHistoryResponseDataPoints.listFromJson(json[r'history']),
        me: GetVaultMarketAuctionLotResponseMe.fromJson(json[r'me']),
      );
    }
    return null;
  }

  static List<GetVaultMarketAuctionLotResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionLotResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionLotResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAuctionLotResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAuctionLotResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAuctionLotResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAuctionLotResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketAuctionLotResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAuctionLotResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAuctionLotResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'lotNumber',
    'status',
    'vaultItemId',
    'bookKey',
    'startCents',
    'hasReserve',
    'reserveMet',
    'bidCount',
    'bidders',
    'minNextBidCents',
    'endsAt',
    'history',
  };
}

