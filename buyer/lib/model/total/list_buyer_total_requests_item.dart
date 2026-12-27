//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerTotalRequestsItem {
  /// Returns a new [ListBuyerTotalRequestsItem] instance.
  ListBuyerTotalRequestsItem({
    required this.id,
    required this.sellerUserId,
    required this.status,
    this.lines = const [],
    required this.createdAt,
    required this.matchesCart,
    this.sellerDisplayName,
    this.quotedShippingCents,
    this.sellerMessage,
    this.expiresAt,
  });

  String id;

  String sellerUserId;

  /// requested | quoted | declined | expired.
  String status;

  /// The cart lines the request covers.
  List<ListBuyerTotalRequestsItemLines> lines;

  String createdAt;

  /// Your cart still holds exactly the quoted items, so checkout applies the quote.
  bool matchesCart;

  String? sellerDisplayName;

  /// The seller's combined shipping for these items, in cents, once quoted.
  num? quotedShippingCents;

  String? sellerMessage;

  String? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerTotalRequestsItem &&
    other.id == id &&
    other.sellerUserId == sellerUserId &&
    other.status == status &&
    _deepEquality.equals(other.lines, lines) &&
    other.createdAt == createdAt &&
    other.matchesCart == matchesCart &&
    other.sellerDisplayName == sellerDisplayName &&
    other.quotedShippingCents == quotedShippingCents &&
    other.sellerMessage == sellerMessage &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sellerUserId.hashCode) +
    (status.hashCode) +
    (lines.hashCode) +
    (createdAt.hashCode) +
    (matchesCart.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode) +
    (quotedShippingCents == null ? 0 : quotedShippingCents!.hashCode) +
    (sellerMessage == null ? 0 : sellerMessage!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'ListBuyerTotalRequestsItem[id=$id, sellerUserId=$sellerUserId, status=$status, lines=$lines, createdAt=$createdAt, matchesCart=$matchesCart, sellerDisplayName=$sellerDisplayName, quotedShippingCents=$quotedShippingCents, sellerMessage=$sellerMessage, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'status'] = this.status;
      json[r'lines'] = this.lines;
      json[r'createdAt'] = this.createdAt;
      json[r'matchesCart'] = this.matchesCart;
    if (this.sellerDisplayName != null) {
      json[r'sellerDisplayName'] = this.sellerDisplayName;
    } else {
      json[r'sellerDisplayName'] = null;
    }
    if (this.quotedShippingCents != null) {
      json[r'quotedShippingCents'] = this.quotedShippingCents;
    } else {
      json[r'quotedShippingCents'] = null;
    }
    if (this.sellerMessage != null) {
      json[r'sellerMessage'] = this.sellerMessage;
    } else {
      json[r'sellerMessage'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerTotalRequestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerTotalRequestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerTotalRequestsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerTotalRequestsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerTotalRequestsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerTotalRequestsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerTotalRequestsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerTotalRequestsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "ListBuyerTotalRequestsItem[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "ListBuyerTotalRequestsItem[lines]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerTotalRequestsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerTotalRequestsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'matchesCart'), 'Required key "ListBuyerTotalRequestsItem[matchesCart]" is missing from JSON.');
        assert(json[r'matchesCart'] != null, 'Required key "ListBuyerTotalRequestsItem[matchesCart]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerTotalRequestsItem(
        id: mapValueOfType<String>(json, r'id')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        status: mapValueOfType<String>(json, r'status')!,
        lines: ListBuyerTotalRequestsItemLines.listFromJson(json[r'lines']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        matchesCart: mapValueOfType<bool>(json, r'matchesCart')!,
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
        quotedShippingCents: json[r'quotedShippingCents'] == null
            ? null
            : num.parse('${json[r'quotedShippingCents']}'),
        sellerMessage: mapValueOfType<String>(json, r'sellerMessage'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<ListBuyerTotalRequestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerTotalRequestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerTotalRequestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerTotalRequestsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerTotalRequestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerTotalRequestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerTotalRequestsItem-objects as value to a dart map
  static Map<String, List<ListBuyerTotalRequestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerTotalRequestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerTotalRequestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sellerUserId',
    'status',
    'lines',
    'createdAt',
    'matchesCart',
  };
}

