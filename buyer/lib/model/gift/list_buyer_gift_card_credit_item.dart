//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerGiftCardCreditItem {
  /// Returns a new [ListBuyerGiftCardCreditItem] instance.
  ListBuyerGiftCardCreditItem({
    required this.id,
    required this.amountCents,
    this.rail,
    this.remainingCents,
    this.remainingBaseUnits,
    required this.redeemedAt,
    required this.expiresAt,
    required this.expired,
  });

  String id;

  num amountCents;

  String? rail;

  /// Unspent cents (bucks rail) — the expiry-sweep figure, before the balance cap.
  num? remainingCents;

  /// Unspent token base units (cbx rail), as a string.
  String? remainingBaseUnits;

  String redeemedAt;

  String expiresAt;

  bool expired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerGiftCardCreditItem &&
    other.id == id &&
    other.amountCents == amountCents &&
    other.rail == rail &&
    other.remainingCents == remainingCents &&
    other.remainingBaseUnits == remainingBaseUnits &&
    other.redeemedAt == redeemedAt &&
    other.expiresAt == expiresAt &&
    other.expired == expired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (amountCents.hashCode) +
    (rail == null ? 0 : rail!.hashCode) +
    (remainingCents == null ? 0 : remainingCents!.hashCode) +
    (remainingBaseUnits == null ? 0 : remainingBaseUnits!.hashCode) +
    (redeemedAt.hashCode) +
    (expiresAt.hashCode) +
    (expired.hashCode);

  @override
  String toString() => 'ListBuyerGiftCardCreditItem[id=$id, amountCents=$amountCents, rail=$rail, remainingCents=$remainingCents, remainingBaseUnits=$remainingBaseUnits, redeemedAt=$redeemedAt, expiresAt=$expiresAt, expired=$expired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'amountCents'] = this.amountCents;
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
    if (this.remainingCents != null) {
      json[r'remainingCents'] = this.remainingCents;
    } else {
      json[r'remainingCents'] = null;
    }
    if (this.remainingBaseUnits != null) {
      json[r'remainingBaseUnits'] = this.remainingBaseUnits;
    } else {
      json[r'remainingBaseUnits'] = null;
    }
      json[r'redeemedAt'] = this.redeemedAt;
      json[r'expiresAt'] = this.expiresAt;
      json[r'expired'] = this.expired;
    return json;
  }

  /// Returns a new [ListBuyerGiftCardCreditItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerGiftCardCreditItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerGiftCardCreditItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerGiftCardCreditItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListBuyerGiftCardCreditItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListBuyerGiftCardCreditItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'redeemedAt'), 'Required key "ListBuyerGiftCardCreditItem[redeemedAt]" is missing from JSON.');
        assert(json[r'redeemedAt'] != null, 'Required key "ListBuyerGiftCardCreditItem[redeemedAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListBuyerGiftCardCreditItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListBuyerGiftCardCreditItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "ListBuyerGiftCardCreditItem[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "ListBuyerGiftCardCreditItem[expired]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerGiftCardCreditItem(
        id: mapValueOfType<String>(json, r'id')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        rail: mapValueOfType<String>(json, r'rail'),
        remainingCents: json[r'remainingCents'] == null
            ? null
            : num.parse('${json[r'remainingCents']}'),
        remainingBaseUnits: mapValueOfType<String>(json, r'remainingBaseUnits'),
        redeemedAt: mapValueOfType<String>(json, r'redeemedAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        expired: mapValueOfType<bool>(json, r'expired')!,
      );
    }
    return null;
  }

  static List<ListBuyerGiftCardCreditItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerGiftCardCreditItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerGiftCardCreditItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerGiftCardCreditItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerGiftCardCreditItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerGiftCardCreditItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerGiftCardCreditItem-objects as value to a dart map
  static Map<String, List<ListBuyerGiftCardCreditItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerGiftCardCreditItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerGiftCardCreditItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'redeemedAt',
    'expiresAt',
    'expired',
  };
}

