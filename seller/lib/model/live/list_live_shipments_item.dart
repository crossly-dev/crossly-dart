//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveShipmentsItem {
  /// Returns a new [ListLiveShipmentsItem] instance.
  ListLiveShipmentsItem({
    required this.id,
    required this.streamId,
    required this.streamTitle,
    required this.status,
    this.buyerName,
    this.trackingNumber,
    this.carrier,
    this.labelUrl,
    required this.refundedPostageCents,
    this.orders = const [],
  });

  String id;

  String streamId;

  String streamTitle;

  String status;

  String? buyerName;

  String? trackingNumber;

  String? carrier;

  String? labelUrl;

  num refundedPostageCents;

  List<ListLiveShipmentsItemOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLiveShipmentsItem &&
    other.id == id &&
    other.streamId == streamId &&
    other.streamTitle == streamTitle &&
    other.status == status &&
    other.buyerName == buyerName &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    other.labelUrl == labelUrl &&
    other.refundedPostageCents == refundedPostageCents &&
    _deepEquality.equals(other.orders, orders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (streamId.hashCode) +
    (streamTitle.hashCode) +
    (status.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (refundedPostageCents.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'ListLiveShipmentsItem[id=$id, streamId=$streamId, streamTitle=$streamTitle, status=$status, buyerName=$buyerName, trackingNumber=$trackingNumber, carrier=$carrier, labelUrl=$labelUrl, refundedPostageCents=$refundedPostageCents, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'streamId'] = this.streamId;
      json[r'streamTitle'] = this.streamTitle;
      json[r'status'] = this.status;
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
      json[r'refundedPostageCents'] = this.refundedPostageCents;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [ListLiveShipmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveShipmentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLiveShipmentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLiveShipmentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'streamId'), 'Required key "ListLiveShipmentsItem[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "ListLiveShipmentsItem[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'streamTitle'), 'Required key "ListLiveShipmentsItem[streamTitle]" is missing from JSON.');
        assert(json[r'streamTitle'] != null, 'Required key "ListLiveShipmentsItem[streamTitle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListLiveShipmentsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListLiveShipmentsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'refundedPostageCents'), 'Required key "ListLiveShipmentsItem[refundedPostageCents]" is missing from JSON.');
        assert(json[r'refundedPostageCents'] != null, 'Required key "ListLiveShipmentsItem[refundedPostageCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListLiveShipmentsItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListLiveShipmentsItem[orders]" has a null value in JSON.');
        return true;
      }());

      return ListLiveShipmentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        streamId: mapValueOfType<String>(json, r'streamId')!,
        streamTitle: mapValueOfType<String>(json, r'streamTitle')!,
        status: mapValueOfType<String>(json, r'status')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        refundedPostageCents: num.parse('${json[r'refundedPostageCents']}'),
        orders: ListLiveShipmentsItemOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<ListLiveShipmentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLiveShipmentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLiveShipmentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLiveShipmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListLiveShipmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLiveShipmentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLiveShipmentsItem-objects as value to a dart map
  static Map<String, List<ListLiveShipmentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLiveShipmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLiveShipmentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'streamId',
    'streamTitle',
    'status',
    'refundedPostageCents',
    'orders',
  };
}

