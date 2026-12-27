//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAuctionsItemLots {
  /// Returns a new [ListVaultMarketAuctionsItemLots] instance.
  ListVaultMarketAuctionsItemLots({
    required this.id,
    required this.lotNumber,
    required this.status,
    this.title,
    this.imageUrl,
    required this.bookKey,
    this.markCents,
    this.priceCents,
    required this.bidCount,
    required this.endsAt,
    required this.hasReserve,
    this.featuredStreamId,
  });

  String id;

  num lotNumber;

  String status;

  String? title;

  String? imageUrl;

  String bookKey;

  num? markCents;

  num? priceCents;

  num bidCount;

  String endsAt;

  bool hasReserve;

  String? featuredStreamId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAuctionsItemLots &&
    other.id == id &&
    other.lotNumber == lotNumber &&
    other.status == status &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.priceCents == priceCents &&
    other.bidCount == bidCount &&
    other.endsAt == endsAt &&
    other.hasReserve == hasReserve &&
    other.featuredStreamId == featuredStreamId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (lotNumber.hashCode) +
    (status.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (bidCount.hashCode) +
    (endsAt.hashCode) +
    (hasReserve.hashCode) +
    (featuredStreamId == null ? 0 : featuredStreamId!.hashCode);

  @override
  String toString() => 'ListVaultMarketAuctionsItemLots[id=$id, lotNumber=$lotNumber, status=$status, title=$title, imageUrl=$imageUrl, bookKey=$bookKey, markCents=$markCents, priceCents=$priceCents, bidCount=$bidCount, endsAt=$endsAt, hasReserve=$hasReserve, featuredStreamId=$featuredStreamId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'lotNumber'] = this.lotNumber;
      json[r'status'] = this.status;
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
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'bidCount'] = this.bidCount;
      json[r'endsAt'] = this.endsAt;
      json[r'hasReserve'] = this.hasReserve;
    if (this.featuredStreamId != null) {
      json[r'featuredStreamId'] = this.featuredStreamId;
    } else {
      json[r'featuredStreamId'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketAuctionsItemLots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAuctionsItemLots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAuctionsItemLots[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAuctionsItemLots[id]" has a null value in JSON.');
        assert(json.containsKey(r'lotNumber'), 'Required key "ListVaultMarketAuctionsItemLots[lotNumber]" is missing from JSON.');
        assert(json[r'lotNumber'] != null, 'Required key "ListVaultMarketAuctionsItemLots[lotNumber]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketAuctionsItemLots[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketAuctionsItemLots[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAuctionsItemLots[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAuctionsItemLots[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'bidCount'), 'Required key "ListVaultMarketAuctionsItemLots[bidCount]" is missing from JSON.');
        assert(json[r'bidCount'] != null, 'Required key "ListVaultMarketAuctionsItemLots[bidCount]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListVaultMarketAuctionsItemLots[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListVaultMarketAuctionsItemLots[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'hasReserve'), 'Required key "ListVaultMarketAuctionsItemLots[hasReserve]" is missing from JSON.');
        assert(json[r'hasReserve'] != null, 'Required key "ListVaultMarketAuctionsItemLots[hasReserve]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAuctionsItemLots(
        id: mapValueOfType<String>(json, r'id')!,
        lotNumber: num.parse('${json[r'lotNumber']}'),
        status: mapValueOfType<String>(json, r'status')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        bidCount: num.parse('${json[r'bidCount']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        hasReserve: mapValueOfType<bool>(json, r'hasReserve')!,
        featuredStreamId: mapValueOfType<String>(json, r'featuredStreamId'),
      );
    }
    return null;
  }

  static List<ListVaultMarketAuctionsItemLots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAuctionsItemLots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAuctionsItemLots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAuctionsItemLots> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAuctionsItemLots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAuctionsItemLots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAuctionsItemLots-objects as value to a dart map
  static Map<String, List<ListVaultMarketAuctionsItemLots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAuctionsItemLots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAuctionsItemLots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'lotNumber',
    'status',
    'bookKey',
    'bidCount',
    'endsAt',
    'hasReserve',
  };
}

