//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAuctionMineResponseConsigned {
  /// Returns a new [GetVaultMarketAuctionMineResponseConsigned] instance.
  GetVaultMarketAuctionMineResponseConsigned({
    required this.hasReserve,
    this.reserveCents,
    required this.id,
    required this.status,
    this.outcome,
    this.title,
    this.imageUrl,
    this.priceCents,
    required this.bidCount,
    required this.endsAt,
  });

  bool hasReserve;

  num? reserveCents;

  String id;

  String status;

  String? outcome;

  String? title;

  String? imageUrl;

  num? priceCents;

  num bidCount;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAuctionMineResponseConsigned &&
    other.hasReserve == hasReserve &&
    other.reserveCents == reserveCents &&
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
    (hasReserve.hashCode) +
    (reserveCents == null ? 0 : reserveCents!.hashCode) +
    (id.hashCode) +
    (status.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (bidCount.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetVaultMarketAuctionMineResponseConsigned[hasReserve=$hasReserve, reserveCents=$reserveCents, id=$id, status=$status, outcome=$outcome, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, bidCount=$bidCount, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hasReserve'] = this.hasReserve;
    if (this.reserveCents != null) {
      json[r'reserveCents'] = this.reserveCents;
    } else {
      json[r'reserveCents'] = null;
    }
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

  /// Returns a new [GetVaultMarketAuctionMineResponseConsigned] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAuctionMineResponseConsigned? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hasReserve'), 'Required key "GetVaultMarketAuctionMineResponseConsigned[hasReserve]" is missing from JSON.');
        assert(json[r'hasReserve'] != null, 'Required key "GetVaultMarketAuctionMineResponseConsigned[hasReserve]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketAuctionMineResponseConsigned[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketAuctionMineResponseConsigned[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketAuctionMineResponseConsigned[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketAuctionMineResponseConsigned[status]" has a null value in JSON.');
        assert(json.containsKey(r'bidCount'), 'Required key "GetVaultMarketAuctionMineResponseConsigned[bidCount]" is missing from JSON.');
        assert(json[r'bidCount'] != null, 'Required key "GetVaultMarketAuctionMineResponseConsigned[bidCount]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketAuctionMineResponseConsigned[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketAuctionMineResponseConsigned[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAuctionMineResponseConsigned(
        hasReserve: mapValueOfType<bool>(json, r'hasReserve')!,
        reserveCents: json[r'reserveCents'] == null
            ? null
            : num.parse('${json[r'reserveCents']}'),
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

  static List<GetVaultMarketAuctionMineResponseConsigned> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionMineResponseConsigned>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionMineResponseConsigned.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAuctionMineResponseConsigned> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAuctionMineResponseConsigned>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAuctionMineResponseConsigned.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAuctionMineResponseConsigned-objects as value to a dart map
  static Map<String, List<GetVaultMarketAuctionMineResponseConsigned>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAuctionMineResponseConsigned>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAuctionMineResponseConsigned.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hasReserve',
    'id',
    'status',
    'bidCount',
    'endsAt',
  };
}

