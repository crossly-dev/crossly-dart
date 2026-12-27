//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventLookupResponseDataEmail {
  /// Returns a new [GetEmailEventLookupResponseDataEmail] instance.
  GetEmailEventLookupResponseDataEmail({
    required this.id,
    this.platform,
    this.event,
    required this.status,
    required this.subject,
    this.receivedAt,
    this.orderId,
    this.listingId,
    this.title,
    this.price,
    this.offerAmount,
    this.trackingNumber,
  });

  String id;

  String? platform;

  String? event;

  String status;

  String subject;

  String? receivedAt;

  String? orderId;

  String? listingId;

  String? title;

  AmountCurrency? price;

  AmountCurrency? offerAmount;

  String? trackingNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventLookupResponseDataEmail &&
    other.id == id &&
    other.platform == platform &&
    other.event == event &&
    other.status == status &&
    other.subject == subject &&
    other.receivedAt == receivedAt &&
    other.orderId == orderId &&
    other.listingId == listingId &&
    other.title == title &&
    other.price == price &&
    other.offerAmount == offerAmount &&
    other.trackingNumber == trackingNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (event == null ? 0 : event!.hashCode) +
    (status.hashCode) +
    (subject.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (offerAmount == null ? 0 : offerAmount!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode);

  @override
  String toString() => 'GetEmailEventLookupResponseDataEmail[id=$id, platform=$platform, event=$event, status=$status, subject=$subject, receivedAt=$receivedAt, orderId=$orderId, listingId=$listingId, title=$title, price=$price, offerAmount=$offerAmount, trackingNumber=$trackingNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.event != null) {
      json[r'event'] = this.event;
    } else {
      json[r'event'] = null;
    }
      json[r'status'] = this.status;
      json[r'subject'] = this.subject;
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.offerAmount != null) {
      json[r'offerAmount'] = this.offerAmount;
    } else {
      json[r'offerAmount'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    return json;
  }

  /// Returns a new [GetEmailEventLookupResponseDataEmail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventLookupResponseDataEmail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetEmailEventLookupResponseDataEmail[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetEmailEventLookupResponseDataEmail[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetEmailEventLookupResponseDataEmail[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetEmailEventLookupResponseDataEmail[status]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "GetEmailEventLookupResponseDataEmail[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "GetEmailEventLookupResponseDataEmail[subject]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventLookupResponseDataEmail(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform'),
        event: mapValueOfType<String>(json, r'event'),
        status: mapValueOfType<String>(json, r'status')!,
        subject: mapValueOfType<String>(json, r'subject')!,
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        price: AmountCurrency.fromJson(json[r'price']),
        offerAmount: AmountCurrency.fromJson(json[r'offerAmount']),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
      );
    }
    return null;
  }

  static List<GetEmailEventLookupResponseDataEmail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventLookupResponseDataEmail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventLookupResponseDataEmail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventLookupResponseDataEmail> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventLookupResponseDataEmail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventLookupResponseDataEmail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventLookupResponseDataEmail-objects as value to a dart map
  static Map<String, List<GetEmailEventLookupResponseDataEmail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventLookupResponseDataEmail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventLookupResponseDataEmail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'subject',
  };
}

