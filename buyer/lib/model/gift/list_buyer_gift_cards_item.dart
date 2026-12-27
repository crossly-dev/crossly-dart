//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerGiftCardsItem {
  /// Returns a new [ListBuyerGiftCardsItem] instance.
  ListBuyerGiftCardsItem({
    required this.id,
    required this.amountCents,
    required this.recipientEmail,
    this.recipientName,
    this.message,
    required this.status,
    required this.deliverAt,
    this.deliveredAt,
    required this.expiresAt,
    required this.redeemed,
    required this.createdAt,
    required this.code,
  });

  String id;

  num amountCents;

  String recipientEmail;

  String? recipientName;

  String? message;

  String status;

  String deliverAt;

  String? deliveredAt;

  String expiresAt;

  bool redeemed;

  String createdAt;

  /// Masked unless the purchaser sent it to their own address.
  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerGiftCardsItem &&
    other.id == id &&
    other.amountCents == amountCents &&
    other.recipientEmail == recipientEmail &&
    other.recipientName == recipientName &&
    other.message == message &&
    other.status == status &&
    other.deliverAt == deliverAt &&
    other.deliveredAt == deliveredAt &&
    other.expiresAt == expiresAt &&
    other.redeemed == redeemed &&
    other.createdAt == createdAt &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (amountCents.hashCode) +
    (recipientEmail.hashCode) +
    (recipientName == null ? 0 : recipientName!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (status.hashCode) +
    (deliverAt.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (expiresAt.hashCode) +
    (redeemed.hashCode) +
    (createdAt.hashCode) +
    (code.hashCode);

  @override
  String toString() => 'ListBuyerGiftCardsItem[id=$id, amountCents=$amountCents, recipientEmail=$recipientEmail, recipientName=$recipientName, message=$message, status=$status, deliverAt=$deliverAt, deliveredAt=$deliveredAt, expiresAt=$expiresAt, redeemed=$redeemed, createdAt=$createdAt, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'amountCents'] = this.amountCents;
      json[r'recipientEmail'] = this.recipientEmail;
    if (this.recipientName != null) {
      json[r'recipientName'] = this.recipientName;
    } else {
      json[r'recipientName'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'status'] = this.status;
      json[r'deliverAt'] = this.deliverAt;
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
      json[r'redeemed'] = this.redeemed;
      json[r'createdAt'] = this.createdAt;
      json[r'code'] = this.code;
    return json;
  }

  /// Returns a new [ListBuyerGiftCardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerGiftCardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerGiftCardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerGiftCardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListBuyerGiftCardsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListBuyerGiftCardsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'recipientEmail'), 'Required key "ListBuyerGiftCardsItem[recipientEmail]" is missing from JSON.');
        assert(json[r'recipientEmail'] != null, 'Required key "ListBuyerGiftCardsItem[recipientEmail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerGiftCardsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerGiftCardsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'deliverAt'), 'Required key "ListBuyerGiftCardsItem[deliverAt]" is missing from JSON.');
        assert(json[r'deliverAt'] != null, 'Required key "ListBuyerGiftCardsItem[deliverAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListBuyerGiftCardsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListBuyerGiftCardsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'redeemed'), 'Required key "ListBuyerGiftCardsItem[redeemed]" is missing from JSON.');
        assert(json[r'redeemed'] != null, 'Required key "ListBuyerGiftCardsItem[redeemed]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerGiftCardsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerGiftCardsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListBuyerGiftCardsItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListBuyerGiftCardsItem[code]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerGiftCardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail')!,
        recipientName: mapValueOfType<String>(json, r'recipientName'),
        message: mapValueOfType<String>(json, r'message'),
        status: mapValueOfType<String>(json, r'status')!,
        deliverAt: mapValueOfType<String>(json, r'deliverAt')!,
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        redeemed: mapValueOfType<bool>(json, r'redeemed')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<ListBuyerGiftCardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerGiftCardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerGiftCardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerGiftCardsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerGiftCardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerGiftCardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerGiftCardsItem-objects as value to a dart map
  static Map<String, List<ListBuyerGiftCardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerGiftCardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerGiftCardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'recipientEmail',
    'status',
    'deliverAt',
    'expiresAt',
    'redeemed',
    'createdAt',
    'code',
  };
}

