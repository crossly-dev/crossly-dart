//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareSubscriptionsItem {
  /// Returns a new [ListVaultMarketShareSubscriptionsItem] instance.
  ListVaultMarketShareSubscriptionsItem({
    required this.id,
    required this.seriesId,
    required this.shares,
    required this.priceCents,
    required this.amountCents,
    required this.status,
    required this.venue,
    this.allocatedShares,
    required this.earlyAccess,
    this.drawRank,
    this.jointVaultId,
    this.note,
    required this.createdAt,
    this.allocatedAt,
    this.refundedAt,
  });

  String id;

  String seriesId;

  num shares;

  num priceCents;

  num amountCents;

  String status;

  String venue;

  num? allocatedShares;

  bool earlyAccess;

  num? drawRank;

  String? jointVaultId;

  String? note;

  String createdAt;

  String? allocatedAt;

  String? refundedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareSubscriptionsItem &&
    other.id == id &&
    other.seriesId == seriesId &&
    other.shares == shares &&
    other.priceCents == priceCents &&
    other.amountCents == amountCents &&
    other.status == status &&
    other.venue == venue &&
    other.allocatedShares == allocatedShares &&
    other.earlyAccess == earlyAccess &&
    other.drawRank == drawRank &&
    other.jointVaultId == jointVaultId &&
    other.note == note &&
    other.createdAt == createdAt &&
    other.allocatedAt == allocatedAt &&
    other.refundedAt == refundedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (seriesId.hashCode) +
    (shares.hashCode) +
    (priceCents.hashCode) +
    (amountCents.hashCode) +
    (status.hashCode) +
    (venue.hashCode) +
    (allocatedShares == null ? 0 : allocatedShares!.hashCode) +
    (earlyAccess.hashCode) +
    (drawRank == null ? 0 : drawRank!.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdAt.hashCode) +
    (allocatedAt == null ? 0 : allocatedAt!.hashCode) +
    (refundedAt == null ? 0 : refundedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketShareSubscriptionsItem[id=$id, seriesId=$seriesId, shares=$shares, priceCents=$priceCents, amountCents=$amountCents, status=$status, venue=$venue, allocatedShares=$allocatedShares, earlyAccess=$earlyAccess, drawRank=$drawRank, jointVaultId=$jointVaultId, note=$note, createdAt=$createdAt, allocatedAt=$allocatedAt, refundedAt=$refundedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'seriesId'] = this.seriesId;
      json[r'shares'] = this.shares;
      json[r'priceCents'] = this.priceCents;
      json[r'amountCents'] = this.amountCents;
      json[r'status'] = this.status;
      json[r'venue'] = this.venue;
    if (this.allocatedShares != null) {
      json[r'allocatedShares'] = this.allocatedShares;
    } else {
      json[r'allocatedShares'] = null;
    }
      json[r'earlyAccess'] = this.earlyAccess;
    if (this.drawRank != null) {
      json[r'drawRank'] = this.drawRank;
    } else {
      json[r'drawRank'] = null;
    }
    if (this.jointVaultId != null) {
      json[r'jointVaultId'] = this.jointVaultId;
    } else {
      json[r'jointVaultId'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.allocatedAt != null) {
      json[r'allocatedAt'] = this.allocatedAt;
    } else {
      json[r'allocatedAt'] = null;
    }
    if (this.refundedAt != null) {
      json[r'refundedAt'] = this.refundedAt;
    } else {
      json[r'refundedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketShareSubscriptionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareSubscriptionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareSubscriptionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "ListVaultMarketShareSubscriptionsItem[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketShareSubscriptionsItem[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[shares]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketShareSubscriptionsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListVaultMarketShareSubscriptionsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketShareSubscriptionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketShareSubscriptionsItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'earlyAccess'), 'Required key "ListVaultMarketShareSubscriptionsItem[earlyAccess]" is missing from JSON.');
        assert(json[r'earlyAccess'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[earlyAccess]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketShareSubscriptionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketShareSubscriptionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareSubscriptionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        shares: num.parse('${json[r'shares']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        amountCents: num.parse('${json[r'amountCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        allocatedShares: json[r'allocatedShares'] == null
            ? null
            : num.parse('${json[r'allocatedShares']}'),
        earlyAccess: mapValueOfType<bool>(json, r'earlyAccess')!,
        drawRank: json[r'drawRank'] == null
            ? null
            : num.parse('${json[r'drawRank']}'),
        jointVaultId: mapValueOfType<String>(json, r'jointVaultId'),
        note: mapValueOfType<String>(json, r'note'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        allocatedAt: mapValueOfType<String>(json, r'allocatedAt'),
        refundedAt: mapValueOfType<String>(json, r'refundedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareSubscriptionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSubscriptionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSubscriptionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareSubscriptionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareSubscriptionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareSubscriptionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareSubscriptionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareSubscriptionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareSubscriptionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareSubscriptionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seriesId',
    'shares',
    'priceCents',
    'amountCents',
    'status',
    'venue',
    'earlyAccess',
    'createdAt',
  };
}

