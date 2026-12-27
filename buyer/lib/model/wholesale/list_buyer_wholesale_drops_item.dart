//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerWholesaleDropsItem {
  /// Returns a new [ListBuyerWholesaleDropsItem] instance.
  ListBuyerWholesaleDropsItem({
    required this.id,
    required this.name,
    this.description,
    this.coverImageUrl,
    required this.status,
    required this.audience,
    required this.kind,
    this.depositBps,
    this.shipBy,
    this.balanceNetDays,
    this.perCustomerLimit,
    required this.dropAt,
    this.endsAt,
    required this.sellerUserId,
    this.sellerName,
    this.sellerUsername,
    required this.listingCount,
  });

  String id;

  String name;

  String? description;

  String? coverImageUrl;

  String status;

  String audience;

  String kind;

  num? depositBps;

  String? shipBy;

  num? balanceNetDays;

  num? perCustomerLimit;

  DateTime dropAt;

  DateTime? endsAt;

  String sellerUserId;

  String? sellerName;

  String? sellerUsername;

  num listingCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerWholesaleDropsItem &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.status == status &&
    other.audience == audience &&
    other.kind == kind &&
    other.depositBps == depositBps &&
    other.shipBy == shipBy &&
    other.balanceNetDays == balanceNetDays &&
    other.perCustomerLimit == perCustomerLimit &&
    other.dropAt == dropAt &&
    other.endsAt == endsAt &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    other.sellerUsername == sellerUsername &&
    other.listingCount == listingCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (status.hashCode) +
    (audience.hashCode) +
    (kind.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode) +
    (shipBy == null ? 0 : shipBy!.hashCode) +
    (balanceNetDays == null ? 0 : balanceNetDays!.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit!.hashCode) +
    (dropAt.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (sellerUserId.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (sellerUsername == null ? 0 : sellerUsername!.hashCode) +
    (listingCount.hashCode);

  @override
  String toString() => 'ListBuyerWholesaleDropsItem[id=$id, name=$name, description=$description, coverImageUrl=$coverImageUrl, status=$status, audience=$audience, kind=$kind, depositBps=$depositBps, shipBy=$shipBy, balanceNetDays=$balanceNetDays, perCustomerLimit=$perCustomerLimit, dropAt=$dropAt, endsAt=$endsAt, sellerUserId=$sellerUserId, sellerName=$sellerName, sellerUsername=$sellerUsername, listingCount=$listingCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'status'] = this.status;
      json[r'audience'] = this.audience;
      json[r'kind'] = this.kind;
    if (this.depositBps != null) {
      json[r'depositBps'] = this.depositBps;
    } else {
      json[r'depositBps'] = null;
    }
    if (this.shipBy != null) {
      json[r'shipBy'] = this.shipBy;
    } else {
      json[r'shipBy'] = null;
    }
    if (this.balanceNetDays != null) {
      json[r'balanceNetDays'] = this.balanceNetDays;
    } else {
      json[r'balanceNetDays'] = null;
    }
    if (this.perCustomerLimit != null) {
      json[r'perCustomerLimit'] = this.perCustomerLimit;
    } else {
      json[r'perCustomerLimit'] = null;
    }
      json[r'dropAt'] = this.dropAt.toUtc().toIso8601String();
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt!.toUtc().toIso8601String();
    } else {
      json[r'endsAt'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    if (this.sellerUsername != null) {
      json[r'sellerUsername'] = this.sellerUsername;
    } else {
      json[r'sellerUsername'] = null;
    }
      json[r'listingCount'] = this.listingCount;
    return json;
  }

  /// Returns a new [ListBuyerWholesaleDropsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerWholesaleDropsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerWholesaleDropsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerWholesaleDropsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerWholesaleDropsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerWholesaleDropsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerWholesaleDropsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerWholesaleDropsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "ListBuyerWholesaleDropsItem[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "ListBuyerWholesaleDropsItem[audience]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerWholesaleDropsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerWholesaleDropsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'dropAt'), 'Required key "ListBuyerWholesaleDropsItem[dropAt]" is missing from JSON.');
        assert(json[r'dropAt'] != null, 'Required key "ListBuyerWholesaleDropsItem[dropAt]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerWholesaleDropsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerWholesaleDropsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "ListBuyerWholesaleDropsItem[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "ListBuyerWholesaleDropsItem[listingCount]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerWholesaleDropsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        audience: mapValueOfType<String>(json, r'audience')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        depositBps: json[r'depositBps'] == null
            ? null
            : num.parse('${json[r'depositBps']}'),
        shipBy: mapValueOfType<String>(json, r'shipBy'),
        balanceNetDays: json[r'balanceNetDays'] == null
            ? null
            : num.parse('${json[r'balanceNetDays']}'),
        perCustomerLimit: json[r'perCustomerLimit'] == null
            ? null
            : num.parse('${json[r'perCustomerLimit']}'),
        dropAt: mapDateTime(json, r'dropAt', r'')!,
        endsAt: mapDateTime(json, r'endsAt', r''),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        sellerUsername: mapValueOfType<String>(json, r'sellerUsername'),
        listingCount: num.parse('${json[r'listingCount']}'),
      );
    }
    return null;
  }

  static List<ListBuyerWholesaleDropsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWholesaleDropsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWholesaleDropsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerWholesaleDropsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerWholesaleDropsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerWholesaleDropsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerWholesaleDropsItem-objects as value to a dart map
  static Map<String, List<ListBuyerWholesaleDropsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerWholesaleDropsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerWholesaleDropsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'status',
    'audience',
    'kind',
    'dropAt',
    'sellerUserId',
    'listingCount',
  };
}

