//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProEventsItem {
  /// Returns a new [ListVaultMarketProEventsItem] instance.
  ListVaultMarketProEventsItem({
    required this.kind,
    required this.createdAt,
    required this.userId,
    this.quantity,
    required this.orderId,
    this.detail = const {},
    this.priceCents,
    this.tradeId,
    required this.seq,
  });

  String kind;

  DateTime createdAt;

  String userId;

  num? quantity;

  String orderId;

  Map<String, Object>? detail;

  num? priceCents;

  String? tradeId;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProEventsItem &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.quantity == quantity &&
    other.orderId == orderId &&
    _deepEquality.equals(other.detail, detail) &&
    other.priceCents == priceCents &&
    other.tradeId == tradeId &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (orderId.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (tradeId == null ? 0 : tradeId!.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'ListVaultMarketProEventsItem[kind=$kind, createdAt=$createdAt, userId=$userId, quantity=$quantity, orderId=$orderId, detail=$detail, priceCents=$priceCents, tradeId=$tradeId, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
      json[r'orderId'] = this.orderId;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.tradeId != null) {
      json[r'tradeId'] = this.tradeId;
    } else {
      json[r'tradeId'] = null;
    }
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [ListVaultMarketProEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketProEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketProEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketProEventsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketProEventsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketProEventsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketProEventsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "ListVaultMarketProEventsItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListVaultMarketProEventsItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "ListVaultMarketProEventsItem[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "ListVaultMarketProEventsItem[seq]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProEventsItem(
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        orderId: mapValueOfType<String>(json, r'orderId')!,
        detail: mapCastOfType<String, Object>(json, r'detail') ?? const {},
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        tradeId: mapValueOfType<String>(json, r'tradeId'),
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketProEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProEventsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'createdAt',
    'userId',
    'orderId',
    'seq',
  };
}

