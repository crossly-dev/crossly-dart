//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerRegistriesItem {
  /// Returns a new [ListBuyerRegistriesItem] instance.
  ListBuyerRegistriesItem({
    required this.id,
    required this.wishlistId,
    required this.title,
    required this.kind,
    this.eventDate,
    required this.token,
    required this.hasShipAddress,
    required this.itemCount,
  });

  String id;

  String wishlistId;

  String title;

  String kind;

  String? eventDate;

  String token;

  bool hasShipAddress;

  num itemCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerRegistriesItem &&
    other.id == id &&
    other.wishlistId == wishlistId &&
    other.title == title &&
    other.kind == kind &&
    other.eventDate == eventDate &&
    other.token == token &&
    other.hasShipAddress == hasShipAddress &&
    other.itemCount == itemCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (wishlistId.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (eventDate == null ? 0 : eventDate!.hashCode) +
    (token.hashCode) +
    (hasShipAddress.hashCode) +
    (itemCount.hashCode);

  @override
  String toString() => 'ListBuyerRegistriesItem[id=$id, wishlistId=$wishlistId, title=$title, kind=$kind, eventDate=$eventDate, token=$token, hasShipAddress=$hasShipAddress, itemCount=$itemCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'wishlistId'] = this.wishlistId;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
    if (this.eventDate != null) {
      json[r'eventDate'] = this.eventDate;
    } else {
      json[r'eventDate'] = null;
    }
      json[r'token'] = this.token;
      json[r'hasShipAddress'] = this.hasShipAddress;
      json[r'itemCount'] = this.itemCount;
    return json;
  }

  /// Returns a new [ListBuyerRegistriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerRegistriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerRegistriesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerRegistriesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'wishlistId'), 'Required key "ListBuyerRegistriesItem[wishlistId]" is missing from JSON.');
        assert(json[r'wishlistId'] != null, 'Required key "ListBuyerRegistriesItem[wishlistId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerRegistriesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerRegistriesItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerRegistriesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerRegistriesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "ListBuyerRegistriesItem[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "ListBuyerRegistriesItem[token]" has a null value in JSON.');
        assert(json.containsKey(r'hasShipAddress'), 'Required key "ListBuyerRegistriesItem[hasShipAddress]" is missing from JSON.');
        assert(json[r'hasShipAddress'] != null, 'Required key "ListBuyerRegistriesItem[hasShipAddress]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "ListBuyerRegistriesItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListBuyerRegistriesItem[itemCount]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerRegistriesItem(
        id: mapValueOfType<String>(json, r'id')!,
        wishlistId: mapValueOfType<String>(json, r'wishlistId')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        eventDate: mapValueOfType<String>(json, r'eventDate'),
        token: mapValueOfType<String>(json, r'token')!,
        hasShipAddress: mapValueOfType<bool>(json, r'hasShipAddress')!,
        itemCount: num.parse('${json[r'itemCount']}'),
      );
    }
    return null;
  }

  static List<ListBuyerRegistriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerRegistriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerRegistriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerRegistriesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerRegistriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerRegistriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerRegistriesItem-objects as value to a dart map
  static Map<String, List<ListBuyerRegistriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerRegistriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerRegistriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'wishlistId',
    'title',
    'kind',
    'token',
    'hasShipAddress',
    'itemCount',
  };
}

