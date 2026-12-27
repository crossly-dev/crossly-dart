//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialAuctionPublicResponseDataAuctionCurrentLot {
  /// Returns a new [GetSpatialAuctionPublicResponseDataAuctionCurrentLot] instance.
  GetSpatialAuctionPublicResponseDataAuctionCurrentLot({
    required this.id,
    required this.lotNumber,
    this.title,
    required this.startingCents,
    required this.currentBidCents,
    required this.bidIncrementCents,
    required this.minimumNextBidCents,
    required this.reserveMet,
    this.hammerAt,
    required this.skipped,
    required this.isDigital,
  });

  String id;

  num lotNumber;

  String? title;

  num startingCents;

  num currentBidCents;

  num bidIncrementCents;

  /// What the bid transaction will actually demand. Not recomputed on the client — see the docblock on why one copy of this rule exists.
  num minimumNextBidCents;

  bool reserveMet;

  DateTime? hammerAt;

  bool skipped;

  /// The discriminator the whole boundary is written in terms of.
  bool isDigital;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialAuctionPublicResponseDataAuctionCurrentLot &&
    other.id == id &&
    other.lotNumber == lotNumber &&
    other.title == title &&
    other.startingCents == startingCents &&
    other.currentBidCents == currentBidCents &&
    other.bidIncrementCents == bidIncrementCents &&
    other.minimumNextBidCents == minimumNextBidCents &&
    other.reserveMet == reserveMet &&
    other.hammerAt == hammerAt &&
    other.skipped == skipped &&
    other.isDigital == isDigital;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (lotNumber.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (startingCents.hashCode) +
    (currentBidCents.hashCode) +
    (bidIncrementCents.hashCode) +
    (minimumNextBidCents.hashCode) +
    (reserveMet.hashCode) +
    (hammerAt == null ? 0 : hammerAt!.hashCode) +
    (skipped.hashCode) +
    (isDigital.hashCode);

  @override
  String toString() => 'GetSpatialAuctionPublicResponseDataAuctionCurrentLot[id=$id, lotNumber=$lotNumber, title=$title, startingCents=$startingCents, currentBidCents=$currentBidCents, bidIncrementCents=$bidIncrementCents, minimumNextBidCents=$minimumNextBidCents, reserveMet=$reserveMet, hammerAt=$hammerAt, skipped=$skipped, isDigital=$isDigital]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'lotNumber'] = this.lotNumber;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'startingCents'] = this.startingCents;
      json[r'currentBidCents'] = this.currentBidCents;
      json[r'bidIncrementCents'] = this.bidIncrementCents;
      json[r'minimumNextBidCents'] = this.minimumNextBidCents;
      json[r'reserveMet'] = this.reserveMet;
    if (this.hammerAt != null) {
      json[r'hammerAt'] = this.hammerAt!.toUtc().toIso8601String();
    } else {
      json[r'hammerAt'] = null;
    }
      json[r'skipped'] = this.skipped;
      json[r'isDigital'] = this.isDigital;
    return json;
  }

  /// Returns a new [GetSpatialAuctionPublicResponseDataAuctionCurrentLot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialAuctionPublicResponseDataAuctionCurrentLot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[id]" has a null value in JSON.');
        assert(json.containsKey(r'lotNumber'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[lotNumber]" is missing from JSON.');
        assert(json[r'lotNumber'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[lotNumber]" has a null value in JSON.');
        assert(json.containsKey(r'startingCents'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[startingCents]" is missing from JSON.');
        assert(json[r'startingCents'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[startingCents]" has a null value in JSON.');
        assert(json.containsKey(r'currentBidCents'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[currentBidCents]" is missing from JSON.');
        assert(json[r'currentBidCents'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[currentBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bidIncrementCents'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[bidIncrementCents]" is missing from JSON.');
        assert(json[r'bidIncrementCents'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[bidIncrementCents]" has a null value in JSON.');
        assert(json.containsKey(r'minimumNextBidCents'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[minimumNextBidCents]" is missing from JSON.');
        assert(json[r'minimumNextBidCents'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[minimumNextBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'reserveMet'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[reserveMet]" is missing from JSON.');
        assert(json[r'reserveMet'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[reserveMet]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'isDigital'), 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[isDigital]" is missing from JSON.');
        assert(json[r'isDigital'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuctionCurrentLot[isDigital]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialAuctionPublicResponseDataAuctionCurrentLot(
        id: mapValueOfType<String>(json, r'id')!,
        lotNumber: num.parse('${json[r'lotNumber']}'),
        title: mapValueOfType<String>(json, r'title'),
        startingCents: num.parse('${json[r'startingCents']}'),
        currentBidCents: num.parse('${json[r'currentBidCents']}'),
        bidIncrementCents: num.parse('${json[r'bidIncrementCents']}'),
        minimumNextBidCents: num.parse('${json[r'minimumNextBidCents']}'),
        reserveMet: mapValueOfType<bool>(json, r'reserveMet')!,
        hammerAt: mapDateTime(json, r'hammerAt', r''),
        skipped: mapValueOfType<bool>(json, r'skipped')!,
        isDigital: mapValueOfType<bool>(json, r'isDigital')!,
      );
    }
    return null;
  }

  static List<GetSpatialAuctionPublicResponseDataAuctionCurrentLot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialAuctionPublicResponseDataAuctionCurrentLot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialAuctionPublicResponseDataAuctionCurrentLot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialAuctionPublicResponseDataAuctionCurrentLot> mapFromJson(dynamic json) {
    final map = <String, GetSpatialAuctionPublicResponseDataAuctionCurrentLot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialAuctionPublicResponseDataAuctionCurrentLot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialAuctionPublicResponseDataAuctionCurrentLot-objects as value to a dart map
  static Map<String, List<GetSpatialAuctionPublicResponseDataAuctionCurrentLot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialAuctionPublicResponseDataAuctionCurrentLot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialAuctionPublicResponseDataAuctionCurrentLot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'lotNumber',
    'startingCents',
    'currentBidCents',
    'bidIncrementCents',
    'minimumNextBidCents',
    'reserveMet',
    'skipped',
    'isDigital',
  };
}

